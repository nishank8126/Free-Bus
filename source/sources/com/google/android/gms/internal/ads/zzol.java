package com.google.android.gms.internal.ads;

import android.media.AudioFormat;
import android.media.AudioTrack;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzol {
    @DoNotInline
    public static int zza(int i, int i2, zzg zzgVar) {
        for (int i3 = 10; i3 > 0; i3--) {
            int iZzi = zzen.zzi(i3);
            if (iZzi != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(iZzi).build(), zzgVar.zza().zza)) {
                return i3;
            }
        }
        return 0;
    }

    @DoNotInline
    public static zzfzo<Integer> zzb(zzg zzgVar) {
        zzfzl zzfzlVar = new zzfzl();
        zzgbu it = zzop.zzb.keySet().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int iIntValue = num.intValue();
            if (zzen.zza >= zzen.zzh(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), zzgVar.zza().zza)) {
                zzfzlVar.zzf(num);
            }
        }
        zzfzlVar.zzf((Object) 2);
        return zzfzlVar.zzi();
    }
}
