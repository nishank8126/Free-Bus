package com.google.android.gms.internal.ads;

import android.view.View;
import androidx.annotation.Nullable;
import java.util.UUID;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzfmw {
    public static zzfmw zza(zzfmx zzfmxVar, zzfmy zzfmyVar) {
        zzfor.zza();
        return new zzfna(zzfmxVar, zzfmyVar, UUID.randomUUID().toString());
    }

    public abstract void zzb(View view, zzfnd zzfndVar, @Nullable String str);

    public abstract void zzc();

    public abstract void zzd(@Nullable View view);

    public abstract void zze();
}
