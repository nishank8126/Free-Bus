package com.google.android.gms.internal.p002firebaseauthapi;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzxt {
    private final zzxr zza;

    public final int zza() {
        return this.zza.zza();
    }

    public static zzxt zza(byte[] bArr, zzct zzctVar) {
        if (zzctVar == null) {
            throw new NullPointerException("SecretKeyAccess required");
        }
        return new zzxt(zzxr.zza(bArr));
    }

    public static zzxt zza(int i) {
        return new zzxt(zzxr.zza(zzov.zza(i)));
    }

    private zzxt(zzxr zzxrVar) {
        this.zza = zzxrVar;
    }

    public final byte[] zza(zzct zzctVar) {
        if (zzctVar == null) {
            throw new NullPointerException("SecretKeyAccess required");
        }
        return this.zza.zzb();
    }
}
