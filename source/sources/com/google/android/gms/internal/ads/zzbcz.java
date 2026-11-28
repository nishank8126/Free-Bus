package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import javax.annotation.ParametersAreNonnullByDefault;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@ParametersAreNonnullByDefault
@Deprecated
public final class zzbcz {
    private final long zza;

    @Nullable
    private final String zzb;

    @Nullable
    private final zzbcz zzc;

    public zzbcz(long j, @Nullable String str, @Nullable zzbcz zzbczVar) {
        this.zza = j;
        this.zzb = str;
        this.zzc = zzbczVar;
    }

    public final long zza() {
        return this.zza;
    }

    @Nullable
    public final zzbcz zzb() {
        return this.zzc;
    }

    public final String zzc() {
        return this.zzb;
    }
}
