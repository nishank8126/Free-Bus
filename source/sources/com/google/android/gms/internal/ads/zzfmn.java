package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfmn extends zzflu {
    final /* synthetic */ zzfmo zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfmn(zzfmo zzfmoVar, zzgfa zzgfaVar) {
        super(zzgfaVar);
        this.zza = zzfmoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzflu
    public final void zza(com.google.android.gms.ads.internal.client.zze zzeVar) {
        this.zza.zzj.set(false);
        int i = zzeVar.zza;
        if (i != 1 && i != 8 && i != 10 && i != 11) {
            this.zza.zzo(true);
            return;
        }
        com.google.android.gms.ads.internal.client.zzft zzftVar = this.zza.zze;
        com.google.android.gms.ads.internal.util.client.zzm.zzi("Preloading " + zzftVar.zzb + ", for adUnitId:" + zzftVar.zza + ", Ad load failed. Stop preloading due to non-retriable error:");
        this.zza.zzf.set(false);
    }
}
