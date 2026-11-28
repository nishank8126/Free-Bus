package com.google.crypto.tink.subtle;

import java.security.interfaces.ECPublicKey;

/* JADX INFO: loaded from: classes5.dex */
public final class EciesHkdfSenderKem {
    public final ECPublicKey recipientPublicKey;

    public static final class KemKey {
    }

    public EciesHkdfSenderKem(ECPublicKey eCPublicKey) {
        this.recipientPublicKey = eCPublicKey;
    }
}
