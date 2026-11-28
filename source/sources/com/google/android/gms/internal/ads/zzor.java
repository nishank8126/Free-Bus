package com.google.android.gms.internal.ads;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import androidx.annotation.RequiresApi;
import j$.util.Objects;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@RequiresApi
final class zzor extends AudioDeviceCallback {
    final /* synthetic */ zzov zza;

    public /* synthetic */ zzor(zzov zzovVar, zzou zzouVar) {
        this.zza = zzovVar;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        zzov zzovVar = this.zza;
        this.zza.zzj(zzop.zzc(zzovVar.zza, zzovVar.zzh, zzovVar.zzg));
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        zzow zzowVar = this.zza.zzg;
        int i = zzen.zza;
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
            if (Objects.equals(audioDeviceInfo, zzowVar)) {
                this.zza.zzg = null;
                break;
            }
        }
        zzov zzovVar = this.zza;
        zzovVar.zzj(zzop.zzc(zzovVar.zza, zzovVar.zzh, zzovVar.zzg));
    }
}
