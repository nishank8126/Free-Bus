package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzvp implements zzwg {
    final /* synthetic */ zzvs zza;
    private final int zzb;

    public zzvp(zzvs zzvsVar, int i) {
        this.zza = zzvsVar;
        this.zzb = i;
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    public final int zza(zzkj zzkjVar, zzhm zzhmVar, int i) {
        return this.zza.zzg(this.zzb, zzkjVar, zzhmVar, i);
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    public final int zzb(long j) {
        return this.zza.zzi(this.zzb, j);
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    public final void zzd() throws IOException {
        this.zza.zzI(this.zzb);
    }

    @Override // com.google.android.gms.internal.ads.zzwg
    public final boolean zze() {
        return this.zza.zzP(this.zzb);
    }
}
