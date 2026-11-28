package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfmr extends zzbxi {
    final /* synthetic */ zzgfa zza;
    final /* synthetic */ zzbxc zzb;
    final /* synthetic */ zzfms zzc;

    public zzfmr(zzfms zzfmsVar, zzgfa zzgfaVar, zzbxc zzbxcVar) {
        this.zza = zzgfaVar;
        this.zzb = zzbxcVar;
        this.zzc = zzfmsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbxj
    public final void zze(int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzbxj
    public final void zzf(com.google.android.gms.ads.internal.client.zze zzeVar) {
        com.google.android.gms.ads.internal.util.client.zzm.zzj("Failed to load rewarded ad with error: " + zzeVar.zzb().toString() + ", adUnitId: " + this.zzc.zze.zza);
        new zzfmn(this.zzc, this.zza).zza(zzeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbxj
    public final void zzg() {
        new zzfmn(this.zzc, this.zza).zzb(this.zzb);
    }
}
