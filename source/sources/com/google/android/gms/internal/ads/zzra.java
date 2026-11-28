package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzra implements zzpr {
    final /* synthetic */ zzrc zza;

    public /* synthetic */ zzra(zzrc zzrcVar, zzrb zzrbVar) {
        this.zza = zzrcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzpr
    public final void zza(Exception exc) {
        zzdt.zzd("MediaCodecAudioRenderer", "Audio sink error", exc);
        this.zza.zzc.zzb(exc);
    }
}
