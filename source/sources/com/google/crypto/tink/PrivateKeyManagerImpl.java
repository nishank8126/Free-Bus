package com.google.crypto.tink;

import com.google.crypto.tink.internal.KeyTypeManager;
import com.google.crypto.tink.internal.PrivateKeyTypeManager;

/* JADX INFO: loaded from: classes5.dex */
public class PrivateKeyManagerImpl extends KeyManagerImpl implements PrivateKeyManager {
    public final PrivateKeyTypeManager privateKeyManager;
    public final KeyTypeManager publicKeyManager;

    public PrivateKeyManagerImpl(PrivateKeyTypeManager privateKeyTypeManager, KeyTypeManager keyTypeManager, Class cls) {
        super(privateKeyTypeManager, cls);
        this.privateKeyManager = privateKeyTypeManager;
        this.publicKeyManager = keyTypeManager;
    }
}
