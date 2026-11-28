package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcbs implements Runnable {
    final /* synthetic */ boolean zza;
    final /* synthetic */ zzcbt zzb;

    public zzcbs(zzcbt zzcbtVar, boolean z) {
        this.zza = z;
        this.zzb = zzcbtVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zzK("windowVisibilityChanged", "isVisible", String.valueOf(this.zza));
    }
}
