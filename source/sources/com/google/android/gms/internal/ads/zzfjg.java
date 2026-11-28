package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfjg implements zzgee {
    final /* synthetic */ zzfix zza;
    final /* synthetic */ zzfjh zzb;

    public zzfjg(zzfjh zzfjhVar, zzfix zzfixVar) {
        this.zza = zzfixVar;
        this.zzb = zzfjhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
        this.zzb.zza.zzd.zzb(this.zza, th);
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zzb(Object obj) {
        this.zzb.zza.zzd.zzd(this.zza);
    }
}
