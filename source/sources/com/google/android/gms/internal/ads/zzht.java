package com.google.android.gms.internal.ads;

import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzht implements AudioManager.OnAudioFocusChangeListener {
    final /* synthetic */ zzhv zza;
    private final Handler zzb;

    public zzht(zzhv zzhvVar, Handler handler) {
        this.zza = zzhvVar;
        this.zzb = handler;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(final int i) {
        this.zzb.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzhs
            @Override // java.lang.Runnable
            public final void run() {
                zzhv.zzc(this.zza.zza, i);
            }
        });
    }
}
