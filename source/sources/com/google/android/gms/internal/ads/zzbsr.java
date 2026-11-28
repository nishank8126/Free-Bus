package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbsr extends zzbhe {
    final /* synthetic */ zzbst zza;

    public /* synthetic */ zzbsr(zzbst zzbstVar, zzbss zzbssVar) {
        this.zza = zzbstVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbhf
    public final void zze(zzbgs zzbgsVar) {
        zzbst zzbstVar = this.zza;
        zzbstVar.zza.onCustomFormatAdLoaded(zzbstVar.zzf(zzbgsVar));
    }
}
