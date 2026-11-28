package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzdir implements zzgee {
    final /* synthetic */ String zza = "Google";
    final /* synthetic */ zzdit zzb;

    public zzdir(zzdit zzditVar, String str, boolean z) {
        this.zzb = zzditVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzfl)).booleanValue()) {
            com.google.android.gms.ads.internal.zzv.zzp().zzv(th, "omid native display exp");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        this.zzb.zze.zzT((zzcfk) obj);
        zzdit zzditVar = this.zzb;
        zzcao zzcaoVarZzp = zzditVar.zze.zzp();
        zzeew zzeewVarZzf = zzditVar.zzf(this.zza, true);
        if (zzeewVarZzf != null && zzcaoVarZzp != null) {
            zzcaoVarZzp.zzc(zzeewVarZzf);
        } else if (zzcaoVarZzp != null) {
            zzcaoVarZzp.cancel(false);
        }
    }
}
