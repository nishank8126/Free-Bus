package com.google.android.gms.internal.ads;

import android.os.SystemClock;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzqr implements zzpx {
    final /* synthetic */ zzqw zza;

    public /* synthetic */ zzqr(zzqw zzqwVar, zzqv zzqvVar) {
        this.zza = zzqwVar;
    }

    @Override // com.google.android.gms.internal.ads.zzpx
    public final void zza(long j) {
        zzdt.zzf("DefaultAudioSink", "Ignoring impossibly large audio latency: " + j);
    }

    @Override // com.google.android.gms.internal.ads.zzpx
    public final void zzb(long j) {
        zzqw zzqwVar = this.zza;
        if (zzqwVar.zzo != null) {
            ((zzra) zzqwVar.zzo).zza.zzc.zzv(j);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzpx
    public final void zzc(long j, long j2, long j3, long j4) {
        zzqw zzqwVar = this.zza;
        zzdt.zzf("DefaultAudioSink", "Spurious audio timestamp (frame position mismatch): " + j + ", " + j2 + ", " + j3 + ", " + j4 + ", " + zzqwVar.zzL() + ", " + zzqwVar.zzM());
    }

    @Override // com.google.android.gms.internal.ads.zzpx
    public final void zzd(long j, long j2, long j3, long j4) {
        zzqw zzqwVar = this.zza;
        zzdt.zzf("DefaultAudioSink", "Spurious audio timestamp (system clock mismatch): " + j + ", " + j2 + ", " + j3 + ", " + j4 + ", " + zzqwVar.zzL() + ", " + zzqwVar.zzM());
    }

    @Override // com.google.android.gms.internal.ads.zzpx
    public final void zze(int i, long j) {
        zzqw zzqwVar = this.zza;
        if (zzqwVar.zzo != null) {
            ((zzra) this.zza.zzo).zza.zzc.zzx(i, j, SystemClock.elapsedRealtime() - zzqwVar.zzU);
        }
    }
}
