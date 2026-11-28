package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfeo implements zzenh {
    final /* synthetic */ zzfeq zza;

    public zzfeo(zzfeq zzfeqVar) {
        this.zza = zzfeqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenh
    public final void zza() {
        synchronized (this.zza) {
            this.zza.zzd = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzenh
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        zzdor zzdorVar = (zzdor) obj;
        synchronized (this.zza) {
            try {
                this.zza.zzd = zzdorVar;
                if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzdE)).booleanValue()) {
                    zzdorVar.zzd().zza = this.zza.zzc;
                }
                this.zza.zzd.zzk();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
