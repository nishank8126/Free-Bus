package com.google.android.gms.internal.ads;

import android.webkit.WebView;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfok implements Runnable {
    final /* synthetic */ zzfol zza;
    private final WebView zzb;

    public zzfok(zzfol zzfolVar) {
        this.zza = zzfolVar;
        this.zzb = zzfolVar.zza;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.destroy();
    }
}
