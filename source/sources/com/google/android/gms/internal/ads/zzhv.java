package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhv {
    private final zzfxg zza;
    private final zzht zzb;

    @Nullable
    private zzhu zzc;
    private float zze = 1.0f;
    private int zzd = 0;

    public zzhv(final Context context, Handler handler, zzhu zzhuVar) {
        this.zza = zzfxk.zza(new zzfxg() { // from class: com.google.android.gms.internal.ads.zzhr
            @Override // com.google.android.gms.internal.ads.zzfxg
            public final Object zza() {
                AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                audioManager.getClass();
                return audioManager;
            }
        });
        this.zzc = zzhuVar;
        this.zzb = new zzht(this, handler);
    }

    private final void zze() {
        int i = this.zzd;
        if (i == 1 || i == 0 || zzen.zza >= 26) {
            return;
        }
        ((AudioManager) this.zza.zza()).abandonAudioFocus(this.zzb);
    }

    private final void zzf(int i) {
        zzhu zzhuVar = this.zzc;
        if (zzhuVar != null) {
            int iZzS = zzjv.zzS(i);
            zzjv zzjvVar = ((zzjr) zzhuVar).zza;
            zzjvVar.zzaf(zzjvVar.zzu(), i, iZzS);
        }
    }

    private final void zzg(int i) {
        if (this.zzd == i) {
            return;
        }
        this.zzd = i;
        float f = i == 4 ? 0.2f : 1.0f;
        if (this.zze != f) {
            this.zze = f;
            zzhu zzhuVar = this.zzc;
            if (zzhuVar != null) {
                ((zzjr) zzhuVar).zza.zzac();
            }
        }
    }

    public final float zza() {
        return this.zze;
    }

    public final int zzb(boolean z, int i) {
        zze();
        zzg(0);
        return 1;
    }

    public final void zzd() {
        this.zzc = null;
        zze();
        zzg(0);
    }

    public static /* bridge */ /* synthetic */ void zzc(zzhv zzhvVar, int i) {
        if (i == -3 || i == -2) {
            if (i != -2) {
                zzhvVar.zzg(4);
                return;
            } else {
                zzhvVar.zzf(0);
                zzhvVar.zzg(3);
                return;
            }
        }
        if (i == -1) {
            zzhvVar.zzf(-1);
            zzhvVar.zze();
            zzhvVar.zzg(1);
        } else if (i == 1) {
            zzhvVar.zzg(2);
            zzhvVar.zzf(1);
        } else {
            zzdt.zzf("AudioFocusManager", "Unknown focus change type: " + i);
        }
    }
}
