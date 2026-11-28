package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzajm implements zzajr {
    private final zzadc zza;
    private final zzadb zzb;
    private long zzc = -1;
    private long zzd = -1;

    public zzajm(zzadc zzadcVar, zzadb zzadbVar) {
        this.zza = zzadcVar;
        this.zzb = zzadbVar;
    }

    public final void zza(long j) {
        this.zzc = j;
    }

    @Override // com.google.android.gms.internal.ads.zzajr
    public final long zzd(zzacs zzacsVar) {
        long j = this.zzd;
        if (j < 0) {
            return -1L;
        }
        this.zzd = -1L;
        return -(j + 2);
    }

    @Override // com.google.android.gms.internal.ads.zzajr
    public final zzadq zze() {
        zzdb.zzf(this.zzc != -1);
        return new zzada(this.zza, this.zzc);
    }

    @Override // com.google.android.gms.internal.ads.zzajr
    public final void zzg(long j) {
        long[] jArr = this.zzb.zza;
        this.zzd = jArr[zzen.zzd(jArr, j, true, true)];
    }
}
