package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzajl implements zzajr {
    private final zzajq zza;
    private final long zzb;
    private final long zzc;
    private final zzajw zzd;
    private int zze;
    private long zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;

    public zzajl(zzajw zzajwVar, long j, long j2, long j3, long j4, boolean z) {
        zzdb.zzd(j >= 0 && j2 > j);
        this.zzd = zzajwVar;
        this.zzb = j;
        this.zzc = j2;
        if (j3 == j2 - j || z) {
            this.zzf = j4;
            this.zze = 4;
        } else {
            this.zze = 0;
        }
        this.zza = new zzajq();
    }

    @Override // com.google.android.gms.internal.ads.zzajr
    @Nullable
    public final /* bridge */ /* synthetic */ zzadq zze() {
        zzajk zzajkVar = null;
        if (this.zzf != 0) {
            return new zzajj(this, zzajkVar);
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzajr
    public final void zzg(long j) {
        this.zzh = Math.max(0L, Math.min(j, this.zzf - 1));
        this.zze = 2;
        this.zzi = this.zzb;
        this.zzj = this.zzc;
        this.zzk = 0L;
        this.zzl = this.zzf;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00bd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00be  */
    @Override // com.google.android.gms.internal.ads.zzajr
    public final long zzd(zzacs zzacsVar) throws IOException {
        long j;
        long j2;
        long jMax;
        int i = this.zze;
        if (i == 0) {
            long jZzf = zzacsVar.zzf();
            this.zzg = jZzf;
            this.zze = 1;
            long j3 = this.zzc - 65307;
            if (j3 > jZzf) {
                return j3;
            }
        } else if (i != 1) {
            if (i == 2) {
                long j4 = this.zzi;
                long j5 = this.zzj;
                if (j4 == j5) {
                    jMax = -1;
                    j2 = -1;
                } else {
                    long jZzf2 = zzacsVar.zzf();
                    if (this.zza.zzc(zzacsVar, j5)) {
                        this.zza.zzb(zzacsVar, false);
                        zzacsVar.zzj();
                        long j6 = this.zzh;
                        zzajq zzajqVar = this.zza;
                        j = 2;
                        long j7 = zzajqVar.zzb;
                        long j8 = j6 - j7;
                        int i2 = zzajqVar.zzd + zzajqVar.zze;
                        if (j8 < 0 || j8 >= 72000) {
                            if (j8 < 0) {
                                this.zzj = jZzf2;
                                this.zzl = j7;
                            } else {
                                this.zzi = zzacsVar.zzf() + ((long) i2);
                                this.zzk = j7;
                            }
                            long j9 = this.zzj;
                            long j10 = this.zzi;
                            long j11 = j9 - j10;
                            if (j11 < 100000) {
                                this.zzj = j10;
                                j2 = -1;
                                jMax = j10;
                            } else {
                                j2 = -1;
                                jMax = Math.max(j10, Math.min((zzacsVar.zzf() - (((long) i2) * (j8 <= 0 ? 2L : 1L))) + ((j8 * j11) / (this.zzl - this.zzk)), j9 - 1));
                            }
                        } else {
                            jMax = -1;
                            j2 = -1;
                        }
                    } else {
                        jMax = this.zzi;
                        if (jMax == jZzf2) {
                            throw new IOException("No ogg page can be found.");
                        }
                        j2 = -1;
                    }
                    if (jMax != j2) {
                        return jMax;
                    }
                    this.zze = 3;
                }
                j = 2;
                if (jMax != j2) {
                    return jMax;
                }
                this.zze = 3;
            } else {
                if (i != 3) {
                    return -1L;
                }
                j2 = -1;
                j = 2;
            }
            while (true) {
                this.zza.zzc(zzacsVar, j2);
                this.zza.zzb(zzacsVar, false);
                zzajq zzajqVar2 = this.zza;
                if (zzajqVar2.zzb > this.zzh) {
                    zzacsVar.zzj();
                    this.zze = 4;
                    return -(this.zzk + j);
                }
                zzacsVar.zzk(zzajqVar2.zzd + zzajqVar2.zze);
                this.zzi = zzacsVar.zzf();
                this.zzk = this.zza.zzb;
                j2 = -1;
            }
        }
        this.zza.zza();
        if (!this.zza.zzc(zzacsVar, -1L)) {
            throw new EOFException();
        }
        this.zza.zzb(zzacsVar, false);
        zzajq zzajqVar3 = this.zza;
        zzacsVar.zzk(zzajqVar3.zzd + zzajqVar3.zze);
        long j12 = this.zza.zzb;
        while (true) {
            zzajq zzajqVar4 = this.zza;
            if ((zzajqVar4.zza & 4) == 4 || !zzajqVar4.zzc(zzacsVar, -1L) || zzacsVar.zzf() >= this.zzc || !this.zza.zzb(zzacsVar, true)) {
                break;
            }
            zzajq zzajqVar5 = this.zza;
            if (!zzacv.zze(zzacsVar, zzajqVar5.zzd + zzajqVar5.zze)) {
                break;
            }
            j12 = this.zza.zzb;
        }
        this.zzf = j12;
        this.zze = 4;
        return this.zzg;
    }
}
