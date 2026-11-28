package com.google.android.gms.internal.ads;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import androidx.annotation.DoNotInline;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzok {
    @DoNotInline
    private static zzfzt<Integer> zzb() {
        zzfzs zzfzsVar = new zzfzs();
        zzfzsVar.zzg(8, 7);
        int i = zzen.zza;
        if (i >= 31) {
            zzfzsVar.zzg(26, 27);
        }
        if (i >= 33) {
            zzfzsVar.zzf((Object) 30);
        }
        return zzfzsVar.zzi();
    }

    @DoNotInline
    public static boolean zza(AudioManager audioManager, @Nullable zzow zzowVar) {
        AudioDeviceInfo[] devices;
        if (zzowVar == null) {
            audioManager.getClass();
            devices = audioManager.getDevices(2);
        } else {
            devices = new AudioDeviceInfo[]{zzowVar.zza};
        }
        zzfzt<Integer> zzfztVarZzb = zzb();
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            if (zzfztVarZzb.contains(Integer.valueOf(audioDeviceInfo.getType()))) {
                return true;
            }
        }
        return false;
    }
}
