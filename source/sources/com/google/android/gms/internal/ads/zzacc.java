package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public class zzacc {
    protected final zzabw zza;
    protected final zzacb zzb;

    @Nullable
    protected zzaby zzc;
    private final int zzd;

    public zzacc(zzabz zzabzVar, zzacb zzacbVar, long j, long j2, long j3, long j4, long j5, long j6, int i) {
        this.zzb = zzacbVar;
        this.zzd = i;
        this.zza = new zzabw(zzabzVar, j, 0L, j3, j4, j5, j6);
    }

    public static final int zzf(zzacs zzacsVar, long j, zzadn zzadnVar) {
        if (j == zzacsVar.zzf()) {
            return 0;
        }
        zzadnVar.zza = j;
        return 1;
    }

    public static final boolean zzg(zzacs zzacsVar, long j) throws IOException {
        long jZzf = j - zzacsVar.zzf();
        if (jZzf < 0 || jZzf > 262144) {
            return false;
        }
        zzacsVar.zzk((int) jZzf);
        return true;
    }

    public final int zza(zzacs zzacsVar, zzadn zzadnVar) throws IOException {
        while (true) {
            zzaby zzabyVar = this.zzc;
            zzdb.zzb(zzabyVar);
            long j = zzabyVar.zzf;
            long j2 = zzabyVar.zzg;
            long j3 = zzabyVar.zzh;
            if (j2 - j <= this.zzd) {
                zzc(false, j);
                return zzf(zzacsVar, j, zzadnVar);
            }
            if (!zzg(zzacsVar, j3)) {
                return zzf(zzacsVar, j3, zzadnVar);
            }
            zzacsVar.zzj();
            zzaca zzacaVarZza = this.zzb.zza(zzacsVar, zzabyVar.zzb);
            int i = zzacaVarZza.zzb;
            if (i == -3) {
                zzc(false, j3);
                return zzf(zzacsVar, j3, zzadnVar);
            }
            if (i == -2) {
                zzaby.zzh(zzabyVar, zzacaVarZza.zzc, zzacaVarZza.zzd);
            } else {
                if (i != -1) {
                    zzg(zzacsVar, zzacaVarZza.zzd);
                    zzc(true, zzacaVarZza.zzd);
                    return zzf(zzacsVar, zzacaVarZza.zzd, zzadnVar);
                }
                zzaby.zzg(zzabyVar, zzacaVarZza.zzc, zzacaVarZza.zzd);
            }
        }
    }

    public final zzadq zzb() {
        return this.zza;
    }

    public final void zzc(boolean z, long j) {
        this.zzc = null;
        this.zzb.zzb();
    }

    public final void zzd(long j) {
        zzaby zzabyVar = this.zzc;
        if (zzabyVar == null || zzabyVar.zza != j) {
            zzabw zzabwVar = this.zza;
            this.zzc = new zzaby(j, zzabwVar.zzf(j), 0L, zzabwVar.zzc, zzabwVar.zzd, zzabwVar.zze, zzabwVar.zzf);
        }
    }

    public final boolean zze() {
        return this.zzc != null;
    }
}
