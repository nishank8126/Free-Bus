package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzffy implements zzgee {
    final /* synthetic */ zzcfk zza;
    final /* synthetic */ zzcnb zzb;
    final /* synthetic */ zzflr zzc;
    final /* synthetic */ zzedp zzd;

    public zzffy(zzcfk zzcfkVar, zzcnb zzcnbVar, zzflr zzflrVar, zzedp zzedpVar) {
        this.zza = zzcfkVar;
        this.zzb = zzcnbVar;
        this.zzc = zzflrVar;
        this.zzd = zzedpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        String str = (String) obj;
        if (!this.zza.zzD().zzai) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzjI)).booleanValue() && this.zzb != null && zzcnb.zzj(str)) {
                this.zzb.zzi(str, this.zzc, com.google.android.gms.ads.internal.client.zzbc.zze());
                return;
            } else {
                this.zzc.zzc(str, null);
                return;
            }
        }
        long jCurrentTimeMillis = com.google.android.gms.ads.internal.zzv.zzC().currentTimeMillis();
        String str2 = this.zza.zzR().zzb;
        int i = 2;
        if (!com.google.android.gms.ads.internal.zzv.zzp().zzA(this.zza.getContext())) {
            if ((!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzge)).booleanValue() || !this.zza.zzD().zzS) && this.zza.zzD().zzad == null) {
                i = 1;
            }
        }
        this.zzd.zzd(new zzedr(jCurrentTimeMillis, str2, str, i));
    }
}
