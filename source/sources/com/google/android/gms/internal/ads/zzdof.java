package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdof extends zzdnp implements zzdel {
    private zzdel zza;

    @Override // com.google.android.gms.internal.ads.zzdel
    public final synchronized void zzdG() {
        zzdel zzdelVar = this.zza;
        if (zzdelVar != null) {
            zzdelVar.zzdG();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdel
    public final synchronized void zzdf() {
        zzdel zzdelVar = this.zza;
        if (zzdelVar != null) {
            zzdelVar.zzdf();
        }
    }

    public final synchronized void zzi(com.google.android.gms.ads.internal.client.zza zzaVar, zzbih zzbihVar, com.google.android.gms.ads.internal.overlay.zzr zzrVar, zzbij zzbijVar, com.google.android.gms.ads.internal.overlay.zzac zzacVar, zzdel zzdelVar) throws Throwable {
        try {
            try {
                super.zzh(zzaVar, zzbihVar, zzrVar, zzbijVar, zzacVar);
                this.zza = zzdelVar;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }
}
