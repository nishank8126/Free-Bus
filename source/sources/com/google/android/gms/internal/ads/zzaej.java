package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzaej implements zzacr {
    private final zzed zza;
    private final zzaeh zzb;
    private final boolean zzc;
    private final zzakg zzd;
    private int zze;
    private zzacu zzf;
    private zzaek zzg;
    private long zzh;
    private zzaem[] zzi;
    private long zzj;

    @Nullable
    private zzaem zzk;
    private int zzl;
    private long zzm;
    private long zzn;
    private int zzo;
    private boolean zzp;

    @Deprecated
    public zzaej() {
        this(1, zzakg.zza);
    }

    @Nullable
    private final zzaem zzg(int i) {
        for (zzaem zzaemVar : this.zzi) {
            if (zzaemVar.zzf(i)) {
                return zzaemVar;
            }
        }
        return null;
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
        this.zze = 0;
        if (this.zzc) {
            zzacuVar = new zzakj(zzacuVar, this.zzd);
        }
        this.zzf = zzacuVar;
        this.zzj = -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zzf(long j, long j2) {
        this.zzj = -1L;
        this.zzk = null;
        for (zzaem zzaemVar : this.zzi) {
            zzaemVar.zze(j);
        }
        if (j == 0) {
            this.zze = this.zzi.length != 0 ? 3 : 0;
        } else {
            this.zze = 6;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final boolean zzi(zzacs zzacsVar) throws IOException {
        zzacsVar.zzh(this.zza.zzN(), 0, 12);
        this.zza.zzL(0);
        if (this.zza.zzi() != 1179011410) {
            return false;
        }
        this.zza.zzM(4);
        return this.zza.zzi() == 541677121;
    }

    public zzaej(int i, zzakg zzakgVar) {
        this.zzd = zzakgVar;
        this.zzc = 1 == (i ^ 1);
        this.zza = new zzed(12);
        this.zzb = new zzaeh(null);
        this.zzf = new zzadl();
        this.zzi = new zzaem[0];
        this.zzm = -1L;
        this.zzn = -1L;
        this.zzl = -1;
        this.zzh = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x02ef  */
    @Override // com.google.android.gms.internal.ads.zzacr
    public final int zzb(zzacs zzacsVar, zzadn zzadnVar) throws IOException {
        boolean z;
        int i;
        int i2;
        zzaem zzaemVar;
        long j = this.zzj;
        int i3 = 0;
        if (j != -1) {
            long jZzf = zzacsVar.zzf();
            if (j < jZzf || j > 262144 + jZzf) {
                zzadnVar.zza = j;
                z = true;
            } else {
                zzacsVar.zzk((int) (j - jZzf));
                z = false;
            }
        } else {
            z = false;
        }
        this.zzj = -1L;
        if (z) {
            return 1;
        }
        int i4 = this.zze;
        zzaem zzaemVar2 = null;
        if (i4 == 0) {
            if (!zzi(zzacsVar)) {
                throw zzbh.zza("AVI Header List not found", null);
            }
            zzacsVar.zzk(12);
            this.zze = 1;
            return 0;
        }
        if (i4 == 1) {
            zzacsVar.zzi(this.zza.zzN(), 0, 12);
            this.zza.zzL(0);
            zzaeh zzaehVar = this.zzb;
            zzed zzedVar = this.zza;
            zzaehVar.zza(zzedVar);
            int i5 = zzaehVar.zza;
            if (i5 != 1414744396) {
                throw zzbh.zza("LIST expected, found: " + i5, null);
            }
            zzaehVar.zzc = zzedVar.zzi();
            zzaeh zzaehVar2 = this.zzb;
            int i6 = zzaehVar2.zzc;
            if (i6 == 1819436136) {
                this.zzl = zzaehVar2.zzb;
                this.zze = 2;
                return 0;
            }
            throw zzbh.zza("hdrl expected, found: " + i6, null);
        }
        if (i4 == 2) {
            int i7 = this.zzl - 4;
            zzed zzedVar2 = new zzed(i7);
            zzacsVar.zzi(zzedVar2.zzN(), 0, i7);
            zzaen zzaenVarZzc = zzaen.zzc(1819436136, zzedVar2);
            if (zzaenVarZzc.zza() != 1819436136) {
                throw zzbh.zza("Unexpected header list type " + zzaenVarZzc.zza(), null);
            }
            zzaek zzaekVar = (zzaek) zzaenVarZzc.zzb(zzaek.class);
            if (zzaekVar == null) {
                throw zzbh.zza("AviHeader not found", null);
            }
            this.zzg = zzaekVar;
            this.zzh = ((long) zzaekVar.zzc) * ((long) zzaekVar.zza);
            ArrayList arrayList = new ArrayList();
            zzfzo zzfzoVar = zzaenVarZzc.zza;
            int size = zzfzoVar.size();
            int i8 = 0;
            int i9 = 0;
            while (i8 < size) {
                zzaef zzaefVar = (zzaef) zzfzoVar.get(i8);
                if (zzaefVar.zza() == 1819440243) {
                    zzaen zzaenVar = (zzaen) zzaefVar;
                    int i10 = i9 + 1;
                    zzael zzaelVar = (zzael) zzaenVar.zzb(zzael.class);
                    zzaeo zzaeoVar = (zzaeo) zzaenVar.zzb(zzaeo.class);
                    if (zzaelVar == null) {
                        zzdt.zzf("AviExtractor", "Missing Stream Header");
                    } else {
                        if (zzaeoVar == null) {
                            zzdt.zzf("AviExtractor", "Missing Stream Format");
                        } else {
                            int i11 = zzaelVar.zzd;
                            int i12 = zzaelVar.zzb;
                            int i13 = zzaelVar.zzc;
                            zzad zzadVar = zzaeoVar.zza;
                            i = i10;
                            long jZzu = zzen.zzu(i11, ((long) i12) * 1000000, i13, RoundingMode.FLOOR);
                            zzab zzabVarZzb = zzadVar.zzb();
                            zzabVarZzb.zzK(i9);
                            int i14 = zzaelVar.zze;
                            if (i14 != 0) {
                                zzabVarZzb.zzQ(i14);
                            }
                            zzaep zzaepVar = (zzaep) zzaenVar.zzb(zzaep.class);
                            if (zzaepVar != null) {
                                zzabVarZzb.zzN(zzaepVar.zza);
                            }
                            int iZzb = zzbg.zzb(zzadVar.zzo);
                            if (iZzb == 1) {
                                i2 = iZzb;
                            } else if (iZzb == 2) {
                                i2 = 2;
                            } else {
                                zzaemVar = null;
                            }
                            zzadx zzadxVarZzw = this.zzf.zzw(i9, i2);
                            zzadxVarZzw.zzl(zzabVarZzb.zzaf());
                            zzaemVar = new zzaem(i9, i2, jZzu, zzaelVar.zzd, zzadxVarZzw);
                            this.zzh = jZzu;
                        }
                        if (zzaemVar != null) {
                            arrayList.add(zzaemVar);
                        }
                        i9 = i;
                    }
                    zzaemVar = zzaemVar2;
                    i = i10;
                    if (zzaemVar != null) {
                        arrayList.add(zzaemVar);
                    }
                    i9 = i;
                }
                i8++;
                zzaemVar2 = null;
                i3 = 0;
            }
            int i15 = i3;
            this.zzi = (zzaem[]) arrayList.toArray(new zzaem[i15]);
            this.zzf.zzD();
            this.zze = 3;
            return i15;
        }
        long j2 = 0;
        if (i4 == 3) {
            long j3 = this.zzm;
            if (j3 != -1 && zzacsVar.zzf() != j3) {
                this.zzj = j3;
                return 0;
            }
            zzacsVar.zzh(this.zza.zzN(), 0, 12);
            zzacsVar.zzj();
            this.zza.zzL(0);
            this.zzb.zza(this.zza);
            zzed zzedVar3 = this.zza;
            zzaeh zzaehVar3 = this.zzb;
            int iZzi = zzedVar3.zzi();
            int i16 = zzaehVar3.zza;
            if (i16 == 1179011410) {
                zzacsVar.zzk(12);
                return 0;
            }
            if (i16 != 1414744396 || iZzi != 1769369453) {
                this.zzj = zzacsVar.zzf() + ((long) this.zzb.zzb) + 8;
                return 0;
            }
            long jZzf2 = zzacsVar.zzf();
            this.zzm = jZzf2;
            long j4 = jZzf2 + ((long) this.zzb.zzb) + 8;
            this.zzn = j4;
            if (!this.zzp) {
                zzaek zzaekVar2 = this.zzg;
                zzaekVar2.getClass();
                if ((zzaekVar2.zzb & 16) == 16) {
                    this.zze = 4;
                    this.zzj = j4;
                    return 0;
                }
                this.zzf.zzO(new zzadp(this.zzh, 0L));
                this.zzp = true;
            }
            this.zzj = zzacsVar.zzf() + 12;
            this.zze = 6;
            return 0;
        }
        if (i4 == 4) {
            zzacsVar.zzi(this.zza.zzN(), 0, 8);
            this.zza.zzL(0);
            zzed zzedVar4 = this.zza;
            int iZzi2 = zzedVar4.zzi();
            int iZzi3 = zzedVar4.zzi();
            if (iZzi2 == 829973609) {
                this.zze = 5;
                this.zzo = iZzi3;
            } else {
                this.zzj = zzacsVar.zzf() + ((long) iZzi3);
            }
            return 0;
        }
        if (i4 == 5) {
            zzed zzedVar5 = new zzed(this.zzo);
            zzacsVar.zzi(zzedVar5.zzN(), 0, this.zzo);
            if (zzedVar5.zzb() >= 16) {
                int iZzd = zzedVar5.zzd();
                zzedVar5.zzM(8);
                long jZzi = zzedVar5.zzi();
                long j5 = this.zzm;
                j2 = jZzi <= j5 ? j5 + 8 : 0L;
                zzedVar5.zzL(iZzd);
            }
            while (zzedVar5.zzb() >= 16) {
                int iZzi4 = zzedVar5.zzi();
                int iZzi5 = zzedVar5.zzi();
                long jZzi2 = ((long) zzedVar5.zzi()) + j2;
                zzedVar5.zzi();
                zzaem zzaemVarZzg = zzg(iZzi4);
                if (zzaemVarZzg != null) {
                    zzaemVarZzg.zzb(jZzi2, (iZzi5 & 16) == 16);
                }
            }
            for (zzaem zzaemVar3 : this.zzi) {
                zzaemVar3.zzc();
            }
            this.zzp = true;
            this.zzf.zzO(new zzaeg(this, this.zzh));
            this.zze = 6;
            this.zzj = this.zzm;
            return 0;
        }
        if (zzacsVar.zzf() >= this.zzn) {
            return -1;
        }
        zzaem zzaemVar4 = this.zzk;
        if (zzaemVar4 != null) {
            if (!zzaemVar4.zzg(zzacsVar)) {
                return 0;
            }
            this.zzk = null;
            return 0;
        }
        if ((zzacsVar.zzf() & 1) == 1) {
            zzacsVar.zzk(1);
        }
        zzacsVar.zzh(this.zza.zzN(), 0, 12);
        this.zza.zzL(0);
        int iZzi6 = this.zza.zzi();
        if (iZzi6 == 1414744396) {
            this.zza.zzL(8);
            zzacsVar.zzk(this.zza.zzi() != 1769369453 ? 8 : 12);
            zzacsVar.zzj();
            return 0;
        }
        int iZzi7 = this.zza.zzi();
        if (iZzi6 == 1263424842) {
            this.zzj = zzacsVar.zzf() + ((long) iZzi7) + 8;
            return 0;
        }
        zzacsVar.zzk(8);
        zzacsVar.zzj();
        zzaem zzaemVarZzg2 = zzg(iZzi6);
        if (zzaemVarZzg2 == null) {
            this.zzj = zzacsVar.zzf() + ((long) iZzi7);
            return 0;
        }
        zzaemVarZzg2.zzd(iZzi7);
        this.zzk = zzaemVarZzg2;
        return 0;
    }
}
