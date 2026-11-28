package com.google.crypto.tink.hybrid.internal;

import com.google.crypto.tink.subtle.X25519;
import com.google.crypto.tink.util.Bytes;

/* JADX INFO: loaded from: classes5.dex */
public final class X25519HpkeKemPrivateKey implements HpkeKemPrivateKey {
    public final Bytes privateKey;
    public final Bytes publicKey;

    public static X25519HpkeKemPrivateKey fromBytes(byte[] bArr) {
        return new X25519HpkeKemPrivateKey(bArr, X25519.publicFromPrivate(bArr));
    }

    public X25519HpkeKemPrivateKey(byte[] bArr, byte[] bArr2) {
        this.privateKey = Bytes.copyFrom(bArr);
        this.publicKey = Bytes.copyFrom(bArr2);
    }
}
