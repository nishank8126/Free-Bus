package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import j$.time.Instant;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfth {
    private final String zza;
    private final Instant zzb;

    public zzfth() {
        this.zza = null;
        this.zzb = Instant.ofEpochMilli(-1L);
    }

    public zzfth(String str, Instant instant) {
        this.zza = str;
        this.zzb = instant;
    }

    @Nullable
    public final String zza() {
        return this.zza;
    }

    public final Instant zzb() {
        return this.zzb;
    }

    public final boolean zzc() {
        return this.zza != null && this.zzb.isAfter(Instant.EPOCH);
    }
}
