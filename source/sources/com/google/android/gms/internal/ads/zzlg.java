package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzlg {
    private static final zzur zzu = new zzur(new Object(), -1);
    public final zzbv zza;
    public final zzur zzb;
    public final long zzc;
    public final long zzd;
    public final int zze;

    @Nullable
    public final zzig zzf;
    public final boolean zzg;
    public final zzwr zzh;
    public final zzyk zzi;
    public final List zzj;
    public final zzur zzk;
    public final boolean zzl;
    public final int zzm;
    public final int zzn;
    public final zzbj zzo;
    public final boolean zzp = false;
    public volatile long zzq;
    public volatile long zzr;
    public volatile long zzs;
    public volatile long zzt;

    public zzlg(zzbv zzbvVar, zzur zzurVar, long j, long j2, int i, @Nullable zzig zzigVar, boolean z, zzwr zzwrVar, zzyk zzykVar, List list, zzur zzurVar2, boolean z2, int i2, int i3, zzbj zzbjVar, long j3, long j4, long j5, long j6, boolean z3) {
        this.zza = zzbvVar;
        this.zzb = zzurVar;
        this.zzc = j;
        this.zzd = j2;
        this.zze = i;
        this.zzf = zzigVar;
        this.zzg = z;
        this.zzh = zzwrVar;
        this.zzi = zzykVar;
        this.zzj = list;
        this.zzk = zzurVar2;
        this.zzl = z2;
        this.zzm = i2;
        this.zzn = i3;
        this.zzo = zzbjVar;
        this.zzq = j3;
        this.zzr = j4;
        this.zzs = j5;
        this.zzt = j6;
    }

    public static zzlg zzg(zzyk zzykVar) {
        zzbv zzbvVar = zzbv.zza;
        zzur zzurVar = zzu;
        return new zzlg(zzbvVar, zzurVar, -9223372036854775807L, 0L, 1, null, false, zzwr.zza, zzykVar, zzfzo.zzn(), zzurVar, false, 1, 0, zzbj.zza, 0L, 0L, 0L, 0L, false);
    }

    public static zzur zzh() {
        return zzu;
    }

    @CheckResult
    public final zzlg zza(zzur zzurVar) {
        return new zzlg(this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, zzurVar, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    @CheckResult
    public final zzlg zzb(zzur zzurVar, long j, long j2, long j3, long j4, zzwr zzwrVar, zzyk zzykVar, List list) {
        zzur zzurVar2 = this.zzk;
        boolean z = this.zzl;
        int i = this.zzm;
        int i2 = this.zzn;
        zzbj zzbjVar = this.zzo;
        long j5 = this.zzq;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        return new zzlg(this.zza, zzurVar, j2, j3, this.zze, this.zzf, this.zzg, zzwrVar, zzykVar, list, zzurVar2, z, i, i2, zzbjVar, j5, j4, j, jElapsedRealtime, false);
    }

    @CheckResult
    public final zzlg zzc(boolean z, int i, int i2) {
        return new zzlg(this.zza, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, z, i, i2, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    @CheckResult
    public final zzlg zzd(@Nullable zzig zzigVar) {
        return new zzlg(this.zza, this.zzb, this.zzc, this.zzd, this.zze, zzigVar, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    @CheckResult
    public final zzlg zze(int i) {
        return new zzlg(this.zza, this.zzb, this.zzc, this.zzd, i, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    @CheckResult
    public final zzlg zzf(zzbv zzbvVar) {
        return new zzlg(zzbvVar, this.zzb, this.zzc, this.zzd, this.zze, this.zzf, this.zzg, this.zzh, this.zzi, this.zzj, this.zzk, this.zzl, this.zzm, this.zzn, this.zzo, this.zzq, this.zzr, this.zzs, this.zzt, false);
    }

    public final boolean zzi() {
        return this.zze == 3 && this.zzl && this.zzn == 0;
    }
}
