package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbsq extends zzbhb {
    final /* synthetic */ zzbst zza;

    public /* synthetic */ zzbsq(zzbst zzbstVar, zzbss zzbssVar) {
        this.zza = zzbstVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final void zze(zzbgs zzbgsVar, String str) {
        zzbst zzbstVar = this.zza;
        if (zzbstVar.zzb == null) {
            return;
        }
        zzbstVar.zzb.onCustomClick(zzbstVar.zzf(zzbgsVar), str);
    }
}
