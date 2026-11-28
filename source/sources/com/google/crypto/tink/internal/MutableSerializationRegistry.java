package com.google.crypto.tink.internal;

import com.google.crypto.tink.Key;
import com.google.crypto.tink.SecretKeyAccess;
import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes5.dex */
public final class MutableSerializationRegistry {
    public static final MutableSerializationRegistry GLOBAL_INSTANCE = new MutableSerializationRegistry();
    public final AtomicReference registry = new AtomicReference(new SerializationRegistry.Builder().build());

    public static MutableSerializationRegistry globalInstance() {
        return GLOBAL_INSTANCE;
    }

    public synchronized void registerKeySerializer(KeySerializer keySerializer) {
        this.registry.set(new SerializationRegistry.Builder((SerializationRegistry) this.registry.get()).registerKeySerializer(keySerializer).build());
    }

    public synchronized void registerKeyParser(KeyParser keyParser) {
        this.registry.set(new SerializationRegistry.Builder((SerializationRegistry) this.registry.get()).registerKeyParser(keyParser).build());
    }

    public synchronized void registerParametersSerializer(ParametersSerializer parametersSerializer) {
        this.registry.set(new SerializationRegistry.Builder((SerializationRegistry) this.registry.get()).registerParametersSerializer(parametersSerializer).build());
    }

    public synchronized void registerParametersParser(ParametersParser parametersParser) {
        this.registry.set(new SerializationRegistry.Builder((SerializationRegistry) this.registry.get()).registerParametersParser(parametersParser).build());
    }

    public boolean hasParserForKey(Serialization serialization) {
        return ((SerializationRegistry) this.registry.get()).hasParserForKey(serialization);
    }

    public Key parseKey(Serialization serialization, SecretKeyAccess secretKeyAccess) {
        return ((SerializationRegistry) this.registry.get()).parseKey(serialization, secretKeyAccess);
    }

    public Key parseKeyWithLegacyFallback(ProtoKeySerialization protoKeySerialization, SecretKeyAccess secretKeyAccess) {
        if (secretKeyAccess == null) {
            throw new NullPointerException("access cannot be null");
        }
        if (!hasParserForKey(protoKeySerialization)) {
            try {
                return new LegacyProtoKey(protoKeySerialization, secretKeyAccess);
            } catch (GeneralSecurityException e) {
                throw new TinkBugException("Creating a LegacyProtoKey failed", e);
            }
        }
        return parseKey(protoKeySerialization, secretKeyAccess);
    }
}
