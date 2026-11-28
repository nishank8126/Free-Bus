package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzgmw {
    private final Class zza;
    private final Class zzb;

    public /* synthetic */ zzgmw(Class cls, Class cls2, zzgmv zzgmvVar) {
        this.zza = cls;
        this.zzb = cls2;
    }

    public static zzgmw zzb(zzgmu zzgmuVar, Class cls, Class cls2) {
        return new zzgmt(cls, cls2, zzgmuVar);
    }

    public abstract zzgpb zza(zzgfw zzgfwVar, @Nullable zzggn zzggnVar) throws GeneralSecurityException;

    public final Class zzc() {
        return this.zza;
    }

    public final Class zzd() {
        return this.zzb;
    }
}
