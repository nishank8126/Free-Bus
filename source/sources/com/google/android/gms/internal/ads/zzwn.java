package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzwn implements zzwg {
    private final zzwg zza;
    private final long zzb;

    public zzwn(zzwg zzwgVar, long j) {
        this.zza = zzwgVar;
        this.zzb = j;
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    public final int zza(zzkj zzkjVar, zzhm zzhmVar, int i) {
        int iZza = this.zza.zza(zzkjVar, zzhmVar, i);
        if (iZza != -4) {
            return iZza;
        }
        zzhmVar.zze += this.zzb;
        return -4;
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    public final int zzb(long j) {
        return this.zza.zzb(j - this.zzb);
    }

    public final zzwg zzc() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    public final void zzd() throws IOException {
        this.zza.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    public final boolean zze() {
        return this.zza.zze();
    }
}
