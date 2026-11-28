package com.google.crypto.tink.hybrid.internal;

/* JADX INFO: loaded from: classes5.dex */
public final class X25519HpkeKem implements HpkeKem {
    public final HkdfHpkeKdf hkdf;

    public X25519HpkeKem(HkdfHpkeKdf hkdfHpkeKdf) {
        this.hkdf = hkdfHpkeKdf;
    }
}
