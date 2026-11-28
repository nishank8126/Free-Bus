package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgyu implements zzgyl {
    final int zza;
    final zzhca zzb;
    final boolean zzc;
    final boolean zzd;

    public zzgyu(zzgzc zzgzcVar, int i, zzhca zzhcaVar, boolean z, boolean z2) {
        this.zza = i;
        this.zzb = zzhcaVar;
        this.zzc = z;
        this.zzd = z2;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.zza - ((zzgyu) obj).zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgyl
    public final int zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzgyl
    public final zzhca zzb() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzgyl
    public final zzhcb zzc() {
        return this.zzb.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzgyl
    public final boolean zzd() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzgyl
    public final boolean zze() {
        return this.zzc;
    }
}
