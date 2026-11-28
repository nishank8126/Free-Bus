package com.google.android.gms.internal.ads;

import android.util.Pair;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzaoh implements zzacr {
    private zzacu zza;
    private zzadx zzb;
    private zzaof zze;
    private int zzc = 0;
    private long zzd = -1;
    private int zzf = -1;
    private long zzg = -1;

    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    @Override // com.google.android.gms.internal.ads.zzacr
    public final int zzb(zzacs zzacsVar, zzadn zzadnVar) throws IOException {
        int i;
        zzdb.zzb(this.zzb);
        int i2 = zzen.zza;
        int i3 = this.zzc;
        int iZzn = 4;
        if (i3 == 0) {
            zzdb.zzf(zzacsVar.zzf() == 0);
            int i4 = this.zzf;
            if (i4 != -1) {
                zzacsVar.zzk(i4);
                this.zzc = 4;
            } else {
                if (!zzaok.zzc(zzacsVar)) {
                    throw zzbh.zza("Unsupported or unrecognized wav file type.", null);
                }
                zzacsVar.zzk((int) (zzacsVar.zze() - zzacsVar.zzf()));
                this.zzc = 1;
            }
            return 0;
        }
        long jZzr = -1;
        if (i3 == 1) {
            zzed zzedVar = new zzed(8);
            zzaoj zzaojVarZza = zzaoj.zza(zzacsVar, zzedVar);
            if (zzaojVarZza.zza != 1685272116) {
                zzacsVar.zzj();
            } else {
                zzacsVar.zzg(8);
                zzedVar.zzL(0);
                zzacsVar.zzh(zzedVar.zzN(), 0, 8);
                jZzr = zzedVar.zzr();
                zzacsVar.zzk(((int) zzaojVarZza.zzb) + 8);
            }
            this.zzd = jZzr;
            this.zzc = 2;
            return 0;
        }
        if (i3 == 2) {
            zzaoi zzaoiVarZzb = zzaok.zzb(zzacsVar);
            int i5 = zzaoiVarZzb.zza;
            if (i5 == 17) {
                this.zze = new zzaoe(this.zza, this.zzb, zzaoiVarZzb);
            } else if (i5 == 6) {
                this.zze = new zzaog(this.zza, this.zzb, zzaoiVarZzb, "audio/g711-alaw", -1);
            } else if (i5 == 7) {
                this.zze = new zzaog(this.zza, this.zzb, zzaoiVarZzb, "audio/g711-mlaw", -1);
            } else {
                int i6 = zzaoiVarZzb.zze;
                if (i5 == 1) {
                    iZzn = zzen.zzn(i6);
                    i = iZzn;
                } else {
                    if (i5 != 3) {
                        if (i5 == 65534) {
                            iZzn = zzen.zzn(i6);
                            i = iZzn;
                        }
                    } else if (i6 == 32) {
                        i = iZzn;
                    }
                    i = 0;
                }
                if (i == 0) {
                    throw zzbh.zzc("Unsupported WAV format type: " + i5);
                }
                this.zze = new zzaog(this.zza, this.zzb, zzaoiVarZzb, "audio/raw", i);
            }
            this.zzc = 3;
            return 0;
        }
        if (i3 != 3) {
            zzdb.zzf(this.zzg != -1);
            long jZzf = this.zzg - zzacsVar.zzf();
            zzaof zzaofVar = this.zze;
            zzaofVar.getClass();
            return zzaofVar.zzc(zzacsVar, jZzf) ? -1 : 0;
        }
        Pair pairZza = zzaok.zza(zzacsVar);
        this.zzf = ((Long) pairZza.first).intValue();
        long jLongValue = ((Long) pairZza.second).longValue();
        long j = this.zzd;
        if (j != -1 && jLongValue == 4294967295L) {
            jLongValue = j;
        }
        long j2 = ((long) this.zzf) + jLongValue;
        this.zzg = j2;
        long jZzd = zzacsVar.zzd();
        if (jZzd != -1 && j2 > jZzd) {
            zzdt.zzf("WavExtractor", "Data exceeds input length: " + j2 + ", " + jZzd);
            this.zzg = jZzd;
            j2 = jZzd;
        }
        zzaof zzaofVar2 = this.zze;
        zzaofVar2.getClass();
        zzaofVar2.zza(this.zzf, j2);
        this.zzc = 4;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final /* synthetic */ zzacr zzc() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final /* synthetic */ List zzd() {
        return zzfzo.zzn();
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zze(zzacu zzacuVar) {
        this.zza = zzacuVar;
        this.zzb = zzacuVar.zzw(0, 1);
        zzacuVar.zzD();
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zzf(long j, long j2) {
        this.zzc = j == 0 ? 0 : 4;
        zzaof zzaofVar = this.zze;
        if (zzaofVar != null) {
            zzaofVar.zzb(j2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final boolean zzi(zzacs zzacsVar) throws IOException {
        return zzaok.zzc(zzacsVar);
    }
}
