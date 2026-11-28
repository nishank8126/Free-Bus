package com.google.android.gms.internal.ads;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioProfile;
import androidx.annotation.DoNotInline;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzom {
    @DoNotInline
    public static zzop zza(AudioManager audioManager, zzg zzgVar) {
        List<AudioProfile> directProfilesForAttributes = audioManager.getDirectProfilesForAttributes(zzgVar.zza().zza);
        HashMap map = new HashMap();
        map.put(2, new HashSet(zzgcr.zzg(12)));
        for (int i = 0; i < directProfilesForAttributes.size(); i++) {
            AudioProfile audioProfileM = zzom$$ExternalSyntheticApiModelOutline0.m(directProfilesForAttributes.get(i));
            if (audioProfileM.getEncapsulationType() != 1) {
                int format = audioProfileM.getFormat();
                if (zzen.zzJ(format) || zzop.zzb.containsKey(Integer.valueOf(format))) {
                    Integer numValueOf = Integer.valueOf(format);
                    if (map.containsKey(numValueOf)) {
                        Set set = (Set) map.get(numValueOf);
                        set.getClass();
                        set.addAll(zzgcr.zzg(audioProfileM.getChannelMasks()));
                    } else {
                        map.put(numValueOf, new HashSet(zzgcr.zzg(audioProfileM.getChannelMasks())));
                    }
                }
            }
        }
        zzfzl zzfzlVar = new zzfzl();
        for (Map.Entry entry : map.entrySet()) {
            zzfzlVar.zzf(new zzon(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new zzop(zzfzlVar.zzi());
    }

    @Nullable
    @DoNotInline
    public static zzow zzb(AudioManager audioManager, zzg zzgVar) {
        try {
            if (audioManager == null) {
                throw null;
            }
            List<AudioDeviceInfo> audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes(zzgVar.zza().zza);
            if (!audioDevicesForAttributes.isEmpty()) {
                return new zzow(audioDevicesForAttributes.get(0));
            }
            return null;
        } catch (RuntimeException unused) {
        }
    }
}
