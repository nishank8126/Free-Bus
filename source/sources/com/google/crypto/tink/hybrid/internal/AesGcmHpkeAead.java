package com.google.crypto.tink.hybrid.internal;

import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: loaded from: classes5.dex */
public final class AesGcmHpkeAead implements HpkeAead {
    public final int keyLength;

    public AesGcmHpkeAead(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException("Unsupported key length: " + i);
        }
        this.keyLength = i;
    }
}
