package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzlw implements zzli {
    private final zzxr zza;
    private final zzxr zzb;

    public static zzlw zza(byte[] bArr) throws GeneralSecurityException {
        return new zzlw(bArr, zzxp.zza(bArr));
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzli
    public final zzxr zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzli
    public final zzxr zzb() {
        return this.zzb;
    }

    private zzlw(byte[] bArr, byte[] bArr2) {
        this.zza = zzxr.zza(bArr);
        this.zzb = zzxr.zza(bArr2);
    }
}
