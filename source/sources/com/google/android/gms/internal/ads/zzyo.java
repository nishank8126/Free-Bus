package com.google.android.gms.internal.ads;

import android.os.Handler;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzyo {
    private final Handler zza;
    private final zzyq zzb;
    private boolean zzc;

    public zzyo(Handler handler, zzyq zzyqVar) {
        this.zza = handler;
        this.zzb = zzyqVar;
    }

    public final void zzc() {
        this.zzc = true;
    }
}
