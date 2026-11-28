package com.google.android.gms.internal.ads;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzqb {
    @DoNotInline
    public static zzoz zza(AudioFormat audioFormat, AudioAttributes audioAttributes, boolean z) {
        int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormat, audioAttributes);
        if (playbackOffloadSupport == 0) {
            return zzoz.zza;
        }
        zzox zzoxVar = new zzox();
        boolean z2 = false;
        if (zzen.zza > 32 && playbackOffloadSupport == 2) {
            z2 = true;
        }
        zzoxVar.zza(true);
        zzoxVar.zzb(z2);
        zzoxVar.zzc(z);
        return zzoxVar.zzd();
    }
}
