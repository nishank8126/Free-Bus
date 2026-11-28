package com.google.android.gms.internal.ads;

import javax.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgga {
    private boolean zza;

    @Nullable
    private final zzggj zzd;
    private final zzgfy zzb = zzgfy.zza;
    private zzggb zze = null;

    @Nullable
    private zzggc zzf = null;

    @Nullable
    private final zzgfw zzc = null;

    public /* synthetic */ zzgga(zzggj zzggjVar, zzgge zzggeVar) {
        this.zzd = zzggjVar;
    }

    public static /* bridge */ /* synthetic */ zzgfw zza(zzgga zzggaVar) {
        zzgfw zzgfwVar = zzggaVar.zzc;
        return null;
    }

    public final zzgga zzc() {
        zzggc zzggcVar = this.zzf;
        if (zzggcVar != null) {
            zzggcVar.zzd();
        }
        this.zza = true;
        return this;
    }

    public final zzgga zzd() {
        this.zze = zzggb.zza;
        return this;
    }
}
