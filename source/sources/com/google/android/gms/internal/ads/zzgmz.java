package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import javax.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgmz extends zzgfw {
    private final zzgow zza;

    public zzgmz(zzgow zzgowVar, @Nullable zzggn zzggnVar) throws GeneralSecurityException {
        zzc(zzgowVar, zzggnVar);
        this.zza = zzgowVar;
    }

    private static void zzc(zzgow zzgowVar, @Nullable zzggn zzggnVar) throws GeneralSecurityException {
        int i = zzgmy.zzb[zzgowVar.zzb().ordinal()];
    }

    public final zzgow zza(@Nullable zzggn zzggnVar) throws GeneralSecurityException {
        zzc(this.zza, zzggnVar);
        return this.zza;
    }

    @Nullable
    public final Integer zzb() {
        return this.zza.zzf();
    }
}
