package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfkj implements zzgee {
    final /* synthetic */ zzfkl zza;
    final /* synthetic */ zzfka zzb;

    public zzfkj(zzfkl zzfklVar, zzfka zzfkaVar) {
        this.zza = zzfklVar;
        this.zzb = zzfkaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
        zzfka zzfkaVar = this.zzb;
        zzfkaVar.zzh(th);
        zzfkaVar.zzg(false);
        this.zza.zza(zzfkaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zzb(Object obj) {
    }
}
