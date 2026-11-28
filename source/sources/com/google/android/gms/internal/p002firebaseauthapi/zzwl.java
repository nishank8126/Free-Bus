package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import java.security.interfaces.ECPrivateKey;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzwl {
    private ECPrivateKey zza;

    public zzwl(ECPrivateKey eCPrivateKey) {
        this.zza = eCPrivateKey;
    }

    public final byte[] zza(byte[] bArr, String str, byte[] bArr2, byte[] bArr3, int i, zzwp zzwpVar) throws GeneralSecurityException {
        byte[] bArrZza = zzwn.zza(this.zza, zzwn.zza(this.zza.getParams(), zzwpVar, bArr));
        int i2 = 1;
        byte[] bArrZza2 = zzwi.zza(bArr, bArrZza);
        Mac macZza = zzwr.zzb.zza(str);
        if (i > macZza.getMacLength() * 255) {
            throw new GeneralSecurityException("size too large");
        }
        if (bArr2 == null || bArr2.length == 0) {
            macZza.init(new SecretKeySpec(new byte[macZza.getMacLength()], str));
        } else {
            macZza.init(new SecretKeySpec(bArr2, str));
        }
        byte[] bArrDoFinal = macZza.doFinal(bArrZza2);
        byte[] bArr4 = new byte[i];
        macZza.init(new SecretKeySpec(bArrDoFinal, str));
        byte[] bArrDoFinal2 = new byte[0];
        int length = 0;
        while (true) {
            macZza.update(bArrDoFinal2);
            macZza.update(bArr3);
            macZza.update((byte) i2);
            bArrDoFinal2 = macZza.doFinal();
            if (bArrDoFinal2.length + length < i) {
                System.arraycopy(bArrDoFinal2, 0, bArr4, length, bArrDoFinal2.length);
                length += bArrDoFinal2.length;
                i2++;
            } else {
                System.arraycopy(bArrDoFinal2, 0, bArr4, length, i - length);
                return bArr4;
            }
        }
    }
}
