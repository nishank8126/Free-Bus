package com.google.crypto.tink.subtle;

import java.security.interfaces.ECPrivateKey;

/* JADX INFO: loaded from: classes5.dex */
public final class EciesHkdfRecipientKem {
    public ECPrivateKey recipientPrivateKey;

    public EciesHkdfRecipientKem(ECPrivateKey eCPrivateKey) {
        this.recipientPrivateKey = eCPrivateKey;
    }
}
