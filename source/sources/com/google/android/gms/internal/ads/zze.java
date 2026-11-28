package com.google.android.gms.internal.ads;

import android.media.AudioAttributes;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zze {
    public final AudioAttributes zza;

    public /* synthetic */ zze(zzg zzgVar, zzf zzfVar) {
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
        int i = zzen.zza;
        if (i >= 29) {
            zzc.zza(usage, 1);
        }
        if (i >= 32) {
            zzd.zza(usage, 0);
        }
        this.zza = usage.build();
    }
}
