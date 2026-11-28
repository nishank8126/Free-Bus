package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzelx implements zzenh {
    final /* synthetic */ zzely zza;

    public zzelx(zzely zzelyVar) {
        this.zza = zzelyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzenh
    public final void zza() {
        synchronized (this.zza) {
            this.zza.zzi = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzenh
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        zzcpd zzcpdVar = (zzcpd) obj;
        synchronized (this.zza) {
            try {
                zzely zzelyVar = this.zza;
                if (zzelyVar.zzi != null) {
                    zzelyVar.zzi.zzb();
                }
                this.zza.zzi = zzcpdVar;
                this.zza.zzi.zzk();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
