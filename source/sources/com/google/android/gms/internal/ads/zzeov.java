package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzeov {
    private final AtomicBoolean zza = new AtomicBoolean(false);

    @Nullable
    private zzeou zzb;

    @Nullable
    public final zzeou zza() {
        return this.zzb;
    }

    public final void zzb(zzeou zzeouVar) {
        this.zzb = zzeouVar;
    }

    public final void zzc(boolean z) {
        this.zza.set(true);
    }

    public final boolean zzd() {
        return this.zza.get();
    }
}
