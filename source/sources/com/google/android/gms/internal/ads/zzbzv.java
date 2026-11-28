package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbzv extends com.google.android.gms.ads.internal.util.zzb {
    final /* synthetic */ zzbzz zza;

    public zzbzv(zzbzz zzbzzVar) {
        this.zza = zzbzzVar;
    }

    @Override // com.google.android.gms.ads.internal.util.zzb
    public final void zza() {
        zzbzz zzbzzVar = this.zza;
        zzbcq zzbcqVar = new zzbcq(zzbzzVar.zze, zzbzzVar.zzf.afmaVersion);
        synchronized (this.zza.zza) {
            try {
                com.google.android.gms.ads.internal.zzv.zze();
                zzbct.zza(this.zza.zzh, zzbcqVar);
            } catch (IllegalArgumentException e) {
                com.google.android.gms.ads.internal.util.client.zzm.zzk("Cannot config CSI reporter.", e);
            }
        }
    }
}
