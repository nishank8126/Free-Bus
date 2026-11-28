package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.metrics.LogSessionId;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzjn {
    @DoNotInline
    public static zzoj zza(Context context, zzjv zzjvVar, boolean z, String str) {
        zzof zzofVarZzb = zzof.zzb(context);
        if (zzofVarZzb == null) {
            zzdt.zzf("ExoPlayerImpl", "MediaMetricsService unavailable.");
            return new zzoj(LogSessionId.LOG_SESSION_ID_NONE, str);
        }
        if (z) {
            zzjvVar.zzy(zzofVarZzb);
        }
        return new zzoj(zzofVarZzb.zza(), str);
    }
}
