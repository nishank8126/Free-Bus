package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfm {
    public final zzfzo zza;
    public final zzff zzb;

    @Nullable
    public final zzfh zzc;

    @Nullable
    public final zzfl zzd;

    public zzfm(zzfd zzfdVar, @Nullable List list, zzff zzffVar, @Nullable zzfh zzfhVar, @Nullable zzfl zzflVar) {
        this.zza = list != null ? zzfzo.zzl(list) : zzfzo.zzn();
        this.zzb = zzffVar;
        this.zzc = zzfhVar;
        this.zzd = zzflVar;
    }
}
