package com.google.crypto.tink.subtle;

import com.google.crypto.tink.HybridDecrypt;
import java.security.interfaces.ECPrivateKey;

/* JADX INFO: loaded from: classes5.dex */
public final class EciesAeadHkdfHybridDecrypt implements HybridDecrypt {
    public static final byte[] EMPTY_AAD = new byte[0];
    public final EciesAeadHkdfDemHelper demHelper;
    public final EllipticCurves.PointFormatType ecPointFormat;
    public final String hkdfHmacAlgo;
    public final byte[] hkdfSalt;
    public final EciesHkdfRecipientKem recipientKem;
    public final ECPrivateKey recipientPrivateKey;

    public EciesAeadHkdfHybridDecrypt(ECPrivateKey eCPrivateKey, byte[] bArr, String str, EllipticCurves.PointFormatType pointFormatType, EciesAeadHkdfDemHelper eciesAeadHkdfDemHelper) {
        this.recipientPrivateKey = eCPrivateKey;
        this.recipientKem = new EciesHkdfRecipientKem(eCPrivateKey);
        this.hkdfSalt = bArr;
        this.hkdfHmacAlgo = str;
        this.ecPointFormat = pointFormatType;
        this.demHelper = eciesAeadHkdfDemHelper;
    }
}
