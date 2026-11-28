package com.google.android.gms.internal.ads;

import android.view.View;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzazh implements Runnable {
    final /* synthetic */ View zza;
    final /* synthetic */ zzazl zzb;

    public zzazh(zzazl zzazlVar, View view) {
        this.zza = view;
        this.zzb = zzazlVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zzb(this.zza);
    }
}
