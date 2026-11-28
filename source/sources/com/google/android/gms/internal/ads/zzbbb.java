package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbbb extends zzcao {
    final /* synthetic */ zzbbh zza;

    public zzbbb(zzbbh zzbbhVar) {
        this.zza = zzbbhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcao, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        zzbbh.zze(this.zza);
        return super.cancel(z);
    }
}
