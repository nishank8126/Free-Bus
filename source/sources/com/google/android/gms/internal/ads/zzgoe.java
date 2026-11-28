package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzgoe {
    private final zzgwu zza;
    private final Class zzb;

    public /* synthetic */ zzgoe(zzgwu zzgwuVar, Class cls, zzgod zzgodVar) {
        this.zza = zzgwuVar;
        this.zzb = cls;
    }

    public static zzgoe zzb(zzgoc zzgocVar, zzgwu zzgwuVar, Class cls) {
        return new zzgob(zzgwuVar, cls, zzgocVar);
    }

    public abstract zzggj zza(zzgpb zzgpbVar) throws GeneralSecurityException;

    public final zzgwu zzc() {
        return this.zza;
    }

    public final Class zzd() {
        return this.zzb;
    }
}
