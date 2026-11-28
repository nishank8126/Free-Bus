package com.google.crypto.tink;

import com.google.crypto.tink.internal.KeyTypeManager;
import com.google.crypto.tink.internal.MutablePrimitiveRegistry;
import com.google.crypto.tink.internal.PrivateKeyTypeManager;
import com.google.crypto.tink.proto.KeyData;
import com.google.crypto.tink.shaded.protobuf.ByteString;
import com.google.crypto.tink.shaded.protobuf.MessageLite;
import j$.util.concurrent.ConcurrentHashMap;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
public final class Registry {
    public static final Logger logger = Logger.getLogger(Registry.class.getName());
    public static final AtomicReference keyManagerRegistry = new AtomicReference(new KeyManagerRegistry());
    public static final ConcurrentMap keyDeriverMap = new ConcurrentHashMap();
    public static final ConcurrentMap newKeyAllowedMap = new ConcurrentHashMap();
    public static final ConcurrentMap catalogueMap = new ConcurrentHashMap();
    public static final ConcurrentMap keyTemplateMap = new ConcurrentHashMap();

    public interface KeyDeriverContainer {
    }

    public static KeyDeriverContainer createDeriverFor(final KeyTypeManager keyTypeManager) {
        return new KeyDeriverContainer() { // from class: com.google.crypto.tink.Registry.1
        };
    }

    public static synchronized void registerKeyManager(KeyTypeManager keyTypeManager, boolean z) {
        try {
            if (keyTypeManager == null) {
                throw new IllegalArgumentException("key manager must be non-null.");
            }
            AtomicReference atomicReference = keyManagerRegistry;
            KeyManagerRegistry keyManagerRegistry2 = new KeyManagerRegistry((KeyManagerRegistry) atomicReference.get());
            keyManagerRegistry2.registerKeyManager(keyTypeManager);
            String keyType = keyTypeManager.getKeyType();
            ensureKeyManagerInsertable(keyType, z ? keyTypeManager.keyFactory().keyFormats() : Collections.EMPTY_MAP, z);
            if (!((KeyManagerRegistry) atomicReference.get()).typeUrlExists(keyType)) {
                keyDeriverMap.put(keyType, createDeriverFor(keyTypeManager));
                if (z) {
                    registerKeyTemplates(keyType, keyTypeManager.keyFactory().keyFormats());
                }
            }
            newKeyAllowedMap.put(keyType, Boolean.valueOf(z));
            atomicReference.set(keyManagerRegistry2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void ensureKeyManagerInsertable(String str, Map map, boolean z) {
        if (z) {
            try {
                ConcurrentMap concurrentMap = newKeyAllowedMap;
                if (concurrentMap.containsKey(str) && !((Boolean) concurrentMap.get(str)).booleanValue()) {
                    throw new GeneralSecurityException("New keys are already disallowed for key type " + str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            if (((KeyManagerRegistry) keyManagerRegistry.get()).typeUrlExists(str)) {
                for (Map.Entry entry : map.entrySet()) {
                    if (!keyTemplateMap.containsKey(entry.getKey())) {
                        throw new GeneralSecurityException("Attempted to register a new key template " + ((String) entry.getKey()) + " from an existing key manager of type " + str);
                    }
                }
            } else {
                for (Map.Entry entry2 : map.entrySet()) {
                    if (keyTemplateMap.containsKey(entry2.getKey())) {
                        throw new GeneralSecurityException("Attempted overwrite of a registered key template " + ((String) entry2.getKey()));
                    }
                }
            }
        }
    }

    public static synchronized void registerAsymmetricKeyManagers(PrivateKeyTypeManager privateKeyTypeManager, KeyTypeManager keyTypeManager, boolean z) {
        try {
            if (privateKeyTypeManager == null || keyTypeManager == null) {
                throw new IllegalArgumentException("given key managers must be non-null.");
            }
            AtomicReference atomicReference = keyManagerRegistry;
            KeyManagerRegistry keyManagerRegistry2 = new KeyManagerRegistry((KeyManagerRegistry) atomicReference.get());
            keyManagerRegistry2.registerAsymmetricKeyManagers(privateKeyTypeManager, keyTypeManager);
            String keyType = privateKeyTypeManager.getKeyType();
            String keyType2 = keyTypeManager.getKeyType();
            ensureKeyManagerInsertable(keyType, z ? privateKeyTypeManager.keyFactory().keyFormats() : Collections.EMPTY_MAP, z);
            ensureKeyManagerInsertable(keyType2, Collections.EMPTY_MAP, false);
            if (!((KeyManagerRegistry) atomicReference.get()).typeUrlExists(keyType)) {
                keyDeriverMap.put(keyType, createDeriverFor(privateKeyTypeManager));
                if (z) {
                    registerKeyTemplates(privateKeyTypeManager.getKeyType(), privateKeyTypeManager.keyFactory().keyFormats());
                }
            }
            ConcurrentMap concurrentMap = newKeyAllowedMap;
            concurrentMap.put(keyType, Boolean.valueOf(z));
            concurrentMap.put(keyType2, Boolean.FALSE);
            atomicReference.set(keyManagerRegistry2);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static void registerKeyTemplates(String str, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            keyTemplateMap.put((String) entry.getKey(), KeyTemplate.create(str, ((MessageLite) ((KeyTypeManager.KeyFactory.KeyFormat) entry.getValue()).keyFormat).toByteArray(), ((KeyTypeManager.KeyFactory.KeyFormat) entry.getValue()).outputPrefixType));
        }
    }

    public static synchronized void registerPrimitiveWrapper(PrimitiveWrapper primitiveWrapper) {
        MutablePrimitiveRegistry.globalInstance().registerPrimitiveWrapper(primitiveWrapper);
    }

    public static KeyManager getUntypedKeyManager(String str) {
        return ((KeyManagerRegistry) keyManagerRegistry.get()).getUntypedKeyManager(str);
    }

    public static synchronized KeyData newKeyData(com.google.crypto.tink.proto.KeyTemplate keyTemplate) {
        KeyManager untypedKeyManager;
        untypedKeyManager = getUntypedKeyManager(keyTemplate.getTypeUrl());
        if (((Boolean) newKeyAllowedMap.get(keyTemplate.getTypeUrl())).booleanValue()) {
        } else {
            throw new GeneralSecurityException("newKey-operation not permitted for key type " + keyTemplate.getTypeUrl());
        }
        return untypedKeyManager.newKeyData(keyTemplate.getValue());
    }

    public static synchronized MessageLite newKey(com.google.crypto.tink.proto.KeyTemplate keyTemplate) {
        KeyManager untypedKeyManager;
        untypedKeyManager = getUntypedKeyManager(keyTemplate.getTypeUrl());
        if (((Boolean) newKeyAllowedMap.get(keyTemplate.getTypeUrl())).booleanValue()) {
        } else {
            throw new GeneralSecurityException("newKey-operation not permitted for key type " + keyTemplate.getTypeUrl());
        }
        return untypedKeyManager.newKey(keyTemplate.getValue());
    }

    public static Object getPrimitive(String str, ByteString byteString, Class cls) {
        return ((KeyManagerRegistry) keyManagerRegistry.get()).getKeyManager(str, cls).getPrimitive(byteString);
    }

    public static Object getPrimitive(String str, byte[] bArr, Class cls) {
        return getPrimitive(str, ByteString.copyFrom(bArr), cls);
    }

    public static Object getPrimitive(KeyData keyData, Class cls) {
        return getPrimitive(keyData.getTypeUrl(), keyData.getValue(), cls);
    }

    public static Object getFullPrimitive(Key key, Class cls) {
        return MutablePrimitiveRegistry.globalInstance().getPrimitive(key, cls);
    }

    public static Object wrap(PrimitiveSet primitiveSet, Class cls) {
        return MutablePrimitiveRegistry.globalInstance().wrap(primitiveSet, cls);
    }

    public static synchronized Map keyTemplateMap() {
        return Collections.unmodifiableMap(keyTemplateMap);
    }

    public static Class getInputPrimitive(Class cls) {
        try {
            return MutablePrimitiveRegistry.globalInstance().getInputPrimitiveClass(cls);
        } catch (GeneralSecurityException unused) {
            return null;
        }
    }

    private Registry() {
    }
}
