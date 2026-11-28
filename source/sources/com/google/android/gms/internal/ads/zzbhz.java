package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbhz extends zzbhb {
    final /* synthetic */ zzbic zza;

    public /* synthetic */ zzbhz(zzbic zzbicVar, zzbib zzbibVar) {
        this.zza = zzbicVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbhc
    public final void zze(zzbgs zzbgsVar, String str) {
        zzbic zzbicVar = this.zza;
        if (zzbicVar.zzb == null) {
            return;
        }
        zzbicVar.zzb.zzb(zzbicVar.zzf(zzbgsVar), str);
    }
}
