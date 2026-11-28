package com.google.android.gms.internal.p002firebaseauthapi;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import javax.annotation.concurrent.GuardedBy;
import javax.annotation.concurrent.ThreadSafe;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
@ThreadSafe
public final class zzkz {
    private static final byte[] zza = new byte[0];
    private final zzla zzb;
    private final BigInteger zzc;
    private final byte[] zzd;
    private final byte[] zze;
    private final byte[] zzf;

    @GuardedBy
    private BigInteger zzg = BigInteger.ZERO;

    public static zzkz zza(byte[] bArr, zzli zzliVar, zzlg zzlgVar, zzld zzldVar, zzla zzlaVar, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrZza = zzlgVar.zza(bArr, zzliVar);
        byte[] bArrZza2 = zzlq.zza(zzlgVar.zza(), zzldVar.zzb(), zzlaVar.zzc());
        byte[] bArr3 = zzlq.zzl;
        byte[] bArr4 = zza;
        byte[] bArrZza3 = zzwi.zza(zzlq.zza, zzldVar.zza(bArr3, bArr4, "psk_id_hash", bArrZza2), zzldVar.zza(bArr3, bArr2, "info_hash", bArrZza2));
        byte[] bArrZza4 = zzldVar.zza(bArrZza, bArr4, "secret", bArrZza2);
        byte[] bArrZza5 = zzldVar.zza(bArrZza4, bArrZza3, "key", bArrZza2, zzlaVar.zza());
        byte[] bArrZza6 = zzldVar.zza(bArrZza4, bArrZza3, "base_nonce", bArrZza2, zzlaVar.zzb());
        zzlaVar.zzb();
        BigInteger bigInteger = BigInteger.ONE;
        return new zzkz(bArr, bArrZza5, bArrZza6, bigInteger.shiftLeft(96).subtract(bigInteger), zzlaVar);
    }

    private zzkz(byte[] bArr, byte[] bArr2, byte[] bArr3, BigInteger bigInteger, zzla zzlaVar) {
        this.zzf = bArr;
        this.zzd = bArr2;
        this.zze = bArr3;
        this.zzc = bigInteger;
        this.zzb = zzlaVar;
    }

    private final synchronized byte[] zza() throws GeneralSecurityException {
        byte[] bArrZza;
        bArrZza = zzwi.zza(this.zze, zzmb.zza(this.zzg, this.zzb.zzb()));
        if (this.zzg.compareTo(this.zzc) >= 0) {
            throw new GeneralSecurityException("message limit reached");
        }
        this.zzg = this.zzg.add(BigInteger.ONE);
        return bArrZza;
    }

    public final byte[] zza(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        return this.zzb.zza(this.zzd, zza(), bArr, bArr2);
    }
}
