package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.SystemClock;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzabf {

    @Nullable
    private final Handler zza;

    @Nullable
    private final zzabg zzb;

    public zzabf(@Nullable Handler handler, @Nullable zzabg zzabgVar) {
        this.zza = zzabgVar == null ? null : handler;
        this.zzb = zzabgVar;
    }

    public final void zza(final String str, final long j, final long j2) {
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzaav
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzg(str, j, j2);
                }
            });
        }
    }

    public final void zzb(final String str) {
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzabe
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzh(str);
                }
            });
        }
    }

    public final void zzc(final zzhx zzhxVar) {
        zzhxVar.zza();
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzabd
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzi(zzhxVar);
                }
            });
        }
    }

    public final void zzd(final int i, final long j) {
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzaax
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzj(i, j);
                }
            });
        }
    }

    public final void zze(final zzhx zzhxVar) {
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzabb
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzk(zzhxVar);
                }
            });
        }
    }

    public final void zzf(final zzad zzadVar, @Nullable final zzhy zzhyVar) {
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzabc
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzl(zzadVar, zzhyVar);
                }
            });
        }
    }

    public final /* synthetic */ void zzg(String str, long j, long j2) {
        int i = zzen.zza;
        this.zzb.zzp(str, j, j2);
    }

    public final /* synthetic */ void zzh(String str) {
        int i = zzen.zza;
        this.zzb.zzq(str);
    }

    public final /* synthetic */ void zzi(zzhx zzhxVar) {
        zzhxVar.zza();
        int i = zzen.zza;
        this.zzb.zzr(zzhxVar);
    }

    public final /* synthetic */ void zzj(int i, long j) {
        int i2 = zzen.zza;
        this.zzb.zzl(i, j);
    }

    public final /* synthetic */ void zzk(zzhx zzhxVar) {
        int i = zzen.zza;
        this.zzb.zzs(zzhxVar);
    }

    public final /* synthetic */ void zzl(zzad zzadVar, zzhy zzhyVar) {
        int i = zzen.zza;
        this.zzb.zzu(zzadVar, zzhyVar);
    }

    public final /* synthetic */ void zzm(Object obj, long j) {
        int i = zzen.zza;
        this.zzb.zzm(obj, j);
    }

    public final /* synthetic */ void zzn(long j, int i) {
        int i2 = zzen.zza;
        this.zzb.zzt(j, i);
    }

    public final /* synthetic */ void zzo(Exception exc) {
        int i = zzen.zza;
        this.zzb.zzo(exc);
    }

    public final /* synthetic */ void zzp(zzci zzciVar) {
        int i = zzen.zza;
        this.zzb.zzv(zzciVar);
    }

    public final void zzq(final Object obj) {
        Handler handler = this.zza;
        if (handler != null) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzaay
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzm(obj, jElapsedRealtime);
                }
            });
        }
    }

    public final void zzr(final long j, final int i) {
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzaaz
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzn(j, i);
                }
            });
        }
    }

    public final void zzs(final Exception exc) {
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzaba
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzo(exc);
                }
            });
        }
    }

    public final void zzt(final zzci zzciVar) {
        Handler handler = this.zza;
        if (handler != null) {
            handler.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzaaw
                @Override // java.lang.Runnable
                public final void run() {
                    this.zza.zzp(zzciVar);
                }
            });
        }
    }
}
