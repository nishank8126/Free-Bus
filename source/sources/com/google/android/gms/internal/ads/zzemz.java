package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzemz implements zzenh {
    final /* synthetic */ zzena zza;

    public zzemz(zzena zzenaVar) {
        this.zza = zzenaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenh
    public final void zza() {
        synchronized (this.zza) {
            this.zza.zzj = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzenh
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        zzdfj zzdfjVar = (zzdfj) obj;
        synchronized (this.zza) {
            this.zza.zzj = zzdfjVar;
            this.zza.zzj.zzk();
        }
    }
}
