package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzkq {
    public final zzup zza;
    public final Object zzb;
    public final zzwg[] zzc;
    public boolean zzd;
    public boolean zze;
    public zzkr zzf;
    public boolean zzg;
    private final boolean[] zzh;
    private final zzlq[] zzi;
    private final zzyj zzj;
    private final zzlf zzk;

    @Nullable
    private zzkq zzl;
    private zzwr zzm;
    private zzyk zzn;
    private long zzo;

    public zzkq(zzlq[] zzlqVarArr, long j, zzyj zzyjVar, zzys zzysVar, zzlf zzlfVar, zzkr zzkrVar, zzyk zzykVar) {
        this.zzi = zzlqVarArr;
        this.zzo = j;
        this.zzj = zzyjVar;
        this.zzk = zzlfVar;
        zzur zzurVar = zzkrVar.zza;
        this.zzb = zzurVar.zza;
        this.zzf = zzkrVar;
        this.zzm = zzwr.zza;
        this.zzn = zzykVar;
        this.zzc = new zzwg[2];
        this.zzh = new boolean[2];
        long j2 = zzkrVar.zzb;
        long j3 = zzkrVar.zzd;
        zzup zzupVarZzp = zzlfVar.zzp(zzurVar, zzysVar, j2);
        this.zza = j3 != -9223372036854775807L ? new zztv(zzupVarZzp, true, 0L, j3) : zzupVarZzp;
    }

    private final void zzs() {
        if (!zzu()) {
            return;
        }
        int i = 0;
        while (true) {
            zzyk zzykVar = this.zzn;
            if (i >= zzykVar.zza) {
                return;
            }
            zzykVar.zzb(i);
            zzyd zzydVar = this.zzn.zzc[i];
            i++;
        }
    }

    private final void zzt() {
        if (!zzu()) {
            return;
        }
        int i = 0;
        while (true) {
            zzyk zzykVar = this.zzn;
            if (i >= zzykVar.zza) {
                return;
            }
            zzykVar.zzb(i);
            zzyd zzydVar = this.zzn.zzc[i];
            i++;
        }
    }

    private final boolean zzu() {
        return this.zzl == null;
    }

    public final long zza(zzyk zzykVar, long j, boolean z) {
        return zzb(zzykVar, j, false, new boolean[2]);
    }

    public final long zzb(zzyk zzykVar, long j, boolean z, boolean[] zArr) {
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= zzykVar.zza) {
                break;
            }
            boolean[] zArr2 = this.zzh;
            if (z || !zzykVar.zza(this.zzn, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            zzlq[] zzlqVarArr = this.zzi;
            if (i2 >= 2) {
                break;
            }
            zzlqVarArr[i2].zzb();
            i2++;
        }
        zzs();
        this.zzn = zzykVar;
        zzt();
        long jZzf = this.zza.zzf(zzykVar.zzc, this.zzh, this.zzc, zArr, j);
        int i3 = 0;
        while (true) {
            zzlq[] zzlqVarArr2 = this.zzi;
            if (i3 >= 2) {
                break;
            }
            zzlqVarArr2[i3].zzb();
            i3++;
        }
        this.zze = false;
        int i4 = 0;
        while (true) {
            zzwg[] zzwgVarArr = this.zzc;
            if (i4 >= 2) {
                return jZzf;
            }
            if (zzwgVarArr[i4] != null) {
                zzdb.zzf(zzykVar.zzb(i4));
                this.zzi[i4].zzb();
                this.zze = true;
            } else {
                zzdb.zzf(zzykVar.zzc[i4] == null);
            }
            i4++;
        }
    }

    public final long zzc() {
        if (!this.zzd) {
            return this.zzf.zzb;
        }
        long jZzb = this.zze ? this.zza.zzb() : Long.MIN_VALUE;
        return jZzb == Long.MIN_VALUE ? this.zzf.zze : jZzb;
    }

    public final long zzd() {
        if (this.zzd) {
            return this.zza.zzc();
        }
        return 0L;
    }

    public final long zze() {
        return this.zzo;
    }

    public final long zzf() {
        return this.zzf.zzb + this.zzo;
    }

    @Nullable
    public final zzkq zzg() {
        return this.zzl;
    }

    public final zzwr zzh() {
        return this.zzm;
    }

    public final zzyk zzi() {
        return this.zzn;
    }

    public final zzyk zzj(float f, zzbv zzbvVar) throws zzig {
        zzyk zzykVarZzo = this.zzj.zzo(this.zzi, this.zzm, this.zzf.zza, zzbvVar);
        for (int i = 0; i < zzykVarZzo.zza; i++) {
            boolean z = true;
            if (zzykVarZzo.zzb(i)) {
                if (zzykVarZzo.zzc[i] == null) {
                    this.zzi[i].zzb();
                    z = false;
                }
                zzdb.zzf(z);
            } else {
                zzdb.zzf(zzykVarZzo.zzc[i] == null);
            }
        }
        for (zzyd zzydVar : zzykVarZzo.zzc) {
        }
        return zzykVarZzo;
    }

    public final void zzk(long j, float f, long j2) {
        zzdb.zzf(zzu());
        long j3 = j - this.zzo;
        zzkm zzkmVar = new zzkm();
        zzkmVar.zze(j3);
        zzkmVar.zzf(f);
        zzkmVar.zzd(j2);
        this.zza.zzo(new zzko(zzkmVar, null));
    }

    public final void zzl(float f, zzbv zzbvVar) throws zzig {
        this.zzd = true;
        this.zzm = this.zza.zzh();
        zzyk zzykVarZzj = zzj(f, zzbvVar);
        zzkr zzkrVar = this.zzf;
        long jMax = zzkrVar.zzb;
        long j = zzkrVar.zze;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jZza = zza(zzykVarZzj, jMax, false);
        long j2 = this.zzo;
        zzkr zzkrVar2 = this.zzf;
        this.zzo = j2 + (zzkrVar2.zzb - jZza);
        this.zzf = zzkrVar2.zzb(jZza);
    }

    public final void zzm(long j) {
        zzdb.zzf(zzu());
        if (this.zzd) {
            this.zza.zzm(j - this.zzo);
        }
    }

    public final void zzn() {
        zzs();
        zzup zzupVar = this.zza;
        try {
            boolean z = zzupVar instanceof zztv;
            zzlf zzlfVar = this.zzk;
            if (z) {
                zzlfVar.zzi(((zztv) zzupVar).zza);
            } else {
                zzlfVar.zzi(zzupVar);
            }
        } catch (RuntimeException e) {
            zzdt.zzd("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    public final void zzo(@Nullable zzkq zzkqVar) {
        if (zzkqVar == this.zzl) {
            return;
        }
        zzs();
        this.zzl = zzkqVar;
        zzt();
    }

    public final void zzp(long j) {
        this.zzo = j;
    }

    public final void zzq() {
        zzup zzupVar = this.zza;
        if (zzupVar instanceof zztv) {
            long j = this.zzf.zzd;
            if (j == -9223372036854775807L) {
                j = Long.MIN_VALUE;
            }
            ((zztv) zzupVar).zzn(0L, j);
        }
    }

    public final boolean zzr() {
        if (this.zzd) {
            return !this.zze || this.zza.zzb() == Long.MIN_VALUE;
        }
        return false;
    }
}
