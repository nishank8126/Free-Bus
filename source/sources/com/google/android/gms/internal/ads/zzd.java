package com.google.android.gms.internal.ads;

import android.media.AudioAttributes;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzd {
    @DoNotInline
    public static void zza(AudioAttributes.Builder builder, int i) {
        builder.setSpatializationBehavior(i);
    }
}
