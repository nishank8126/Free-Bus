package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzaiy implements zzacr, zzadq {
    private int zzA;

    @Nullable
    private zzagz zzB;
    private final zzakg zza;
    private final int zzb;
    private final zzed zzc;
    private final zzed zzd;
    private final zzed zze;
    private final zzed zzf;
    private final ArrayDeque zzg;
    private final zzajc zzh;
    private final List zzi;
    private zzfzo zzj;
    private int zzk;
    private int zzl;
    private long zzm;
    private int zzn;

    @Nullable
    private zzed zzo;
    private int zzp;
    private int zzq;
    private int zzr;
    private int zzs;
    private boolean zzt;
    private boolean zzu;
    private zzacu zzv;
    private zzaix[] zzw;
    private long[][] zzx;
    private int zzy;
    private long zzz;

    @Deprecated
    public zzaiy() {
        this(zzakg.zza, 16);
    }

    private static int zzj(int i) {
        if (i != 1751476579) {
            return i != 1903435808 ? 0 : 1;
        }
        return 2;
    }

    private static int zzk(zzajh zzajhVar, long j) {
        int iZza = zzajhVar.zza(j);
        return iZza == -1 ? zzajhVar.zzb(j) : iZza;
    }

    private static long zzl(zzajh zzajhVar, long j, long j2) {
        int iZzk = zzk(zzajhVar, j);
        return iZzk == -1 ? j2 : Math.min(zzajhVar.zzc[iZzk], j2);
    }

    private final void zzm() {
        this.zzk = 0;
        this.zzn = 0;
    }

    private final void zzn(long j) throws zzbh {
        zzbd zzbdVar;
        long j2;
        int i;
        zzbd zzbdVar2;
        ArrayList arrayList;
        zzbd zzbdVar3;
        int i2;
        while (!this.zzg.isEmpty() && ((zzes) this.zzg.peek()).zza == j) {
            zzes zzesVar = (zzes) this.zzg.pop();
            if (zzesVar.zzd == 1836019574) {
                zzes zzesVarZza = zzesVar.zza(1835365473);
                new ArrayList();
                zzbd zzbdVarZzb = zzesVarZza != null ? zzain.zzb(zzesVarZza) : null;
                ArrayList arrayList2 = new ArrayList();
                int i3 = 0;
                boolean z = this.zzA == 1;
                zzadf zzadfVar = new zzadf();
                zzet zzetVarZzb = zzesVar.zzb(1969517665);
                if (zzetVarZzb != null) {
                    zzbd zzbdVarZzc = zzain.zzc(zzetVarZzb);
                    zzadfVar.zzb(zzbdVarZzc);
                    zzbdVar = zzbdVarZzc;
                } else {
                    zzbdVar = null;
                }
                zzet zzetVarZzb2 = zzesVar.zzb(1836476516);
                zzetVarZzb2.getClass();
                ArrayList arrayList3 = arrayList2;
                zzbd zzbdVar4 = new zzbd(-9223372036854775807L, zzain.zzd(zzetVarZzb2.zza));
                List listZzf = zzain.zzf(zzesVar, zzadfVar, -9223372036854775807L, null, 1 == (this.zzb & 1), z, new zzfwh() { // from class: com.google.android.gms.internal.ads.zzaiw
                    @Override // com.google.android.gms.internal.ads.zzfwh
                    public final Object apply(Object obj) {
                        return (zzaje) obj;
                    }
                });
                long jMax = -9223372036854775807L;
                long j3 = -9223372036854775807L;
                int i4 = 0;
                int i5 = 0;
                int size = -1;
                while (true) {
                    j2 = 0;
                    if (i4 >= listZzf.size()) {
                        break;
                    }
                    zzajh zzajhVar = (zzajh) listZzf.get(i4);
                    if (zzajhVar.zzb == 0) {
                        zzbdVar2 = zzbdVarZzb;
                        i = i5;
                        arrayList = arrayList3;
                    } else {
                        zzaje zzajeVar = zzajhVar.zza;
                        int i6 = i3;
                        long j4 = zzajeVar.zze;
                        if (j4 == j3) {
                            j4 = zzajhVar.zzh;
                        }
                        jMax = Math.max(jMax, j4);
                        i = i5 + 1;
                        zzaix zzaixVar = new zzaix(zzajeVar, zzajhVar, this.zzv.zzw(i5, zzajeVar.zzb));
                        int i7 = "audio/true-hd".equals(zzajeVar.zzf.zzo) ? zzajhVar.zze * 16 : zzajhVar.zze + 30;
                        zzab zzabVarZzb = zzajeVar.zzf.zzb();
                        zzabVarZzb.zzQ(i7);
                        if (zzajeVar.zzb == 2) {
                            zzad zzadVar = zzajeVar.zzf;
                            int i8 = this.zzb;
                            int i9 = zzadVar.zzf;
                            if ((i8 & 8) != 0) {
                                i9 |= size == -1 ? 1 : 2;
                            }
                            if (j4 > 0 && (i2 = zzajhVar.zzb) > 0) {
                                zzabVarZzb.zzI(i2 / (j4 / 1000000.0f));
                            }
                            zzabVarZzb.zzX(i9);
                        }
                        if (zzajeVar.zzb == 1 && zzadfVar.zza()) {
                            zzabVarZzb.zzG(zzadfVar.zza);
                            zzabVarZzb.zzH(zzadfVar.zzb);
                        }
                        int i10 = zzajeVar.zzb;
                        zzbd[] zzbdVarArr = new zzbd[3];
                        zzbdVarArr[i6] = this.zzi.isEmpty() ? null : new zzbd(this.zzi);
                        zzbdVarArr[1] = zzbdVar;
                        zzbdVarArr[2] = zzbdVar4;
                        zzbd zzbdVar5 = new zzbd(j3, new zzbc[i6]);
                        if (zzbdVarZzb != null) {
                            int i11 = 0;
                            while (i11 < zzbdVarZzb.zza()) {
                                zzbc zzbcVarZzb = zzbdVarZzb.zzb(i11);
                                if (zzbcVarZzb instanceof zzer) {
                                    zzer zzerVar = (zzer) zzbcVarZzb;
                                    zzbdVar3 = zzbdVarZzb;
                                    if (!zzerVar.zza.equals("com.android.capture.fps")) {
                                        zzbdVar5 = zzbdVar5.zzc(zzerVar);
                                    } else if (i10 == 2) {
                                        zzbdVar5 = zzbdVar5.zzc(zzerVar);
                                    }
                                } else {
                                    zzbdVar3 = zzbdVarZzb;
                                }
                                i11++;
                                zzbdVarZzb = zzbdVar3;
                            }
                        }
                        zzbdVar2 = zzbdVarZzb;
                        for (int i12 = 0; i12 < 3; i12++) {
                            zzbdVar5 = zzbdVar5.zzd(zzbdVarArr[i12]);
                        }
                        if (zzbdVar5.zza() > 0) {
                            zzabVarZzb.zzS(zzbdVar5);
                        }
                        zzaixVar.zzc.zzl(zzabVarZzb.zzaf());
                        if (zzajeVar.zzb == 2 && size == -1) {
                            size = arrayList3.size();
                        }
                        arrayList = arrayList3;
                        arrayList.add(zzaixVar);
                    }
                    i4++;
                    arrayList3 = arrayList;
                    i5 = i;
                    listZzf = listZzf;
                    zzbdVarZzb = zzbdVar2;
                    i3 = 0;
                    j3 = -9223372036854775807L;
                }
                this.zzy = size;
                this.zzz = jMax;
                zzaix[] zzaixVarArr = (zzaix[]) arrayList3.toArray(new zzaix[0]);
                this.zzw = zzaixVarArr;
                int length = zzaixVarArr.length;
                long[][] jArr = new long[length][];
                int[] iArr = new int[length];
                long[] jArr2 = new long[length];
                boolean[] zArr = new boolean[length];
                for (int i13 = 0; i13 < zzaixVarArr.length; i13++) {
                    jArr[i13] = new long[zzaixVarArr[i13].zzb.zzb];
                    jArr2[i13] = zzaixVarArr[i13].zzb.zzf[0];
                }
                int i14 = 0;
                while (i14 < zzaixVarArr.length) {
                    long j5 = Long.MAX_VALUE;
                    int i15 = -1;
                    for (int i16 = 0; i16 < zzaixVarArr.length; i16++) {
                        if (!zArr[i16]) {
                            long j6 = jArr2[i16];
                            if (j6 <= j5) {
                                i15 = i16;
                                j5 = j6;
                            }
                        }
                    }
                    int i17 = iArr[i15];
                    long[] jArr3 = jArr[i15];
                    jArr3[i17] = j2;
                    zzajh zzajhVar2 = zzaixVarArr[i15].zzb;
                    j2 += (long) zzajhVar2.zzd[i17];
                    int i18 = i17 + 1;
                    iArr[i15] = i18;
                    if (i18 < jArr3.length) {
                        jArr2[i15] = zzajhVar2.zzf[i18];
                    } else {
                        zArr[i15] = true;
                        i14++;
                    }
                }
                this.zzx = jArr;
                this.zzv.zzD();
                this.zzv.zzO(this);
                this.zzg.clear();
                this.zzk = 2;
            } else if (!this.zzg.isEmpty()) {
                ((zzes) this.zzg.peek()).zzc(zzesVar);
            }
        }
        if (this.zzk != 2) {
            zzm();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final long zza() {
        return this.zzz;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final /* synthetic */ zzacr zzc() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final /* synthetic */ List zzd() {
        return this.zzj;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zze(zzacu zzacuVar) {
        if ((this.zzb & 16) == 0) {
            zzacuVar = new zzakj(zzacuVar, this.zza);
        }
        this.zzv = zzacuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zzf(long j, long j2) {
        this.zzg.clear();
        this.zzn = 0;
        this.zzp = -1;
        this.zzq = 0;
        this.zzr = 0;
        this.zzs = 0;
        this.zzt = true;
        if (j == 0) {
            if (this.zzk != 3) {
                zzm();
                return;
            } else {
                this.zzh.zzb();
                this.zzi.clear();
                return;
            }
        }
        for (zzaix zzaixVar : this.zzw) {
            zzajh zzajhVar = zzaixVar.zzb;
            int iZza = zzajhVar.zza(j2);
            if (iZza == -1) {
                iZza = zzajhVar.zzb(j2);
            }
            zzaixVar.zze = iZza;
            zzady zzadyVar = zzaixVar.zzd;
            if (zzadyVar != null) {
                zzadyVar.zzb();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final zzado zzg(long j) {
        long j2;
        long j3;
        int iZzb;
        zzaix[] zzaixVarArr = this.zzw;
        if (zzaixVarArr.length == 0) {
            zzadr zzadrVar = zzadr.zza;
            return new zzado(zzadrVar, zzadrVar);
        }
        int i = this.zzy;
        long jZzl = -1;
        if (i != -1) {
            zzajh zzajhVar = zzaixVarArr[i].zzb;
            int iZzk = zzk(zzajhVar, j);
            if (iZzk == -1) {
                zzadr zzadrVar2 = zzadr.zza;
                return new zzado(zzadrVar2, zzadrVar2);
            }
            long j4 = zzajhVar.zzf[iZzk];
            j2 = zzajhVar.zzc[iZzk];
            if (j4 >= j || iZzk >= zzajhVar.zzb - 1 || (iZzb = zzajhVar.zzb(j)) == -1 || iZzb == iZzk) {
                j3 = -9223372036854775807L;
            } else {
                j3 = zzajhVar.zzf[iZzb];
                jZzl = zzajhVar.zzc[iZzb];
            }
            j = j4;
        } else {
            j2 = Long.MAX_VALUE;
            j3 = -9223372036854775807L;
        }
        int i2 = 0;
        while (true) {
            zzaix[] zzaixVarArr2 = this.zzw;
            if (i2 >= zzaixVarArr2.length) {
                break;
            }
            if (i2 != this.zzy) {
                zzajh zzajhVar2 = zzaixVarArr2[i2].zzb;
                long jZzl2 = zzl(zzajhVar2, j, j2);
                if (j3 != -9223372036854775807L) {
                    jZzl = zzl(zzajhVar2, j3, jZzl);
                }
                j2 = jZzl2;
            }
            i2++;
        }
        zzadr zzadrVar3 = new zzadr(j, j2);
        return j3 == -9223372036854775807L ? new zzado(zzadrVar3, zzadrVar3) : new zzado(zzadrVar3, new zzadr(j3, jZzl));
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final boolean zzh() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final boolean zzi(zzacs zzacsVar) throws IOException {
        zzadu zzaduVarZzb = zzajd.zzb(zzacsVar, (this.zzb & 2) != 0);
        this.zzj = zzaduVarZzb != null ? zzfzo.zzo(zzaduVarZzb) : zzfzo.zzn();
        return zzaduVarZzb == null;
    }

    public zzaiy(zzakg zzakgVar, int i) {
        this.zza = zzakgVar;
        this.zzb = i;
        this.zzj = zzfzo.zzn();
        this.zzk = (i & 4) != 0 ? 3 : 0;
        this.zzh = new zzajc();
        this.zzi = new ArrayList();
        this.zzf = new zzed(16);
        this.zzg = new ArrayDeque();
        this.zzc = new zzed(zzfp.zza);
        this.zzd = new zzed(5);
        this.zze = new zzed();
        this.zzp = -1;
        this.zzv = zzacu.zza;
        this.zzw = new zzaix[0];
        this.zzt = true;
    }

    /* JADX WARN: Code duplicated, block: B:293:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x0082  */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzacr
    public final int zzb(zzacs zzacsVar, zzadn zzadnVar) throws IOException {
        long j;
        long j2;
        zzadx zzadxVar;
        boolean z;
        boolean z2;
        while (true) {
            int i = this.zzk;
            long j3 = 0;
            if (i == 0) {
                if (this.zzn == 0) {
                    if (!zzacsVar.zzn(this.zzf.zzN(), 0, 8, true)) {
                        if (this.zzA != 2 || (this.zzb & 2) == 0) {
                            return -1;
                        }
                        zzadx zzadxVarZzw = this.zzv.zzw(0, 4);
                        zzagz zzagzVar = this.zzB;
                        zzbd zzbdVar = zzagzVar == null ? null : new zzbd(-9223372036854775807L, zzagzVar);
                        zzab zzabVar = new zzab();
                        zzabVar.zzS(zzbdVar);
                        zzadxVarZzw.zzl(zzabVar.zzaf());
                        this.zzv.zzD();
                        this.zzv.zzO(new zzadp(-9223372036854775807L, 0L));
                        return -1;
                    }
                    this.zzn = 8;
                    this.zzf.zzL(0);
                    this.zzm = this.zzf.zzu();
                    this.zzl = this.zzf.zzg();
                }
                long j4 = this.zzm;
                if (j4 == 1) {
                    zzacsVar.zzi(this.zzf.zzN(), 8, 8);
                    this.zzn += 8;
                    this.zzm = this.zzf.zzw();
                } else if (j4 == 0) {
                    long jZzd = zzacsVar.zzd();
                    if (jZzd == -1) {
                        zzes zzesVar = (zzes) this.zzg.peek();
                        jZzd = zzesVar != null ? zzesVar.zza : -1L;
                    }
                    if (jZzd != -1) {
                        this.zzm = (jZzd - zzacsVar.zzf()) + ((long) this.zzn);
                    }
                }
                long j5 = this.zzm;
                int i2 = this.zzn;
                if (j5 < i2) {
                    throw zzbh.zzc("Atom size less than header length (unsupported).");
                }
                int i3 = this.zzl;
                if (i3 == 1836019574 || i3 == 1953653099 || i3 == 1835297121 || i3 == 1835626086 || i3 == 1937007212 || i3 == 1701082227 || i3 == 1835365473 || i3 == 1701082724) {
                    long jZzf = zzacsVar.zzf();
                    long j6 = this.zzm;
                    long j7 = jZzf + j6;
                    long j8 = this.zzn;
                    if (j6 != j8 && this.zzl == 1835365473) {
                        this.zze.zzI(8);
                        zzacsVar.zzh(this.zze.zzN(), 0, 8);
                        zzain.zzg(this.zze);
                        zzacsVar.zzk(this.zze.zzd());
                        zzacsVar.zzj();
                    }
                    long j9 = j7 - j8;
                    this.zzg.push(new zzes(this.zzl, j9));
                    if (this.zzm == this.zzn) {
                        zzn(j9);
                    } else {
                        zzm();
                    }
                } else if (i3 == 1835296868 || i3 == 1836476516 || i3 == 1751411826 || i3 == 1937011556 || i3 == 1937011827 || i3 == 1937011571 || i3 == 1668576371 || i3 == 1701606260 || i3 == 1937011555 || i3 == 1937011578 || i3 == 1937013298 || i3 == 1937007471 || i3 == 1668232756 || i3 == 1953196132 || i3 == 1718909296 || i3 == 1969517665 || i3 == 1801812339 || i3 == 1768715124) {
                    zzdb.zzf(i2 == 8);
                    zzdb.zzf(this.zzm <= 2147483647L);
                    zzed zzedVar = new zzed((int) this.zzm);
                    System.arraycopy(this.zzf.zzN(), 0, zzedVar.zzN(), 0, 8);
                    this.zzo = zzedVar;
                    this.zzk = 1;
                } else {
                    long jZzf2 = zzacsVar.zzf();
                    long j10 = this.zzn;
                    long j11 = jZzf2 - j10;
                    if (this.zzl == 1836086884) {
                        this.zzB = new zzagz(0L, j11, -9223372036854775807L, j11 + j10, this.zzm - j10);
                    }
                    this.zzo = null;
                    this.zzk = 1;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        this.zzh.zza(zzacsVar, zzadnVar, this.zzi);
                        if (zzadnVar.zza == 0) {
                            zzm();
                        }
                        return 1;
                    }
                    long jZzf3 = zzacsVar.zzf();
                    int i4 = this.zzp;
                    if (i4 == -1) {
                        int i5 = -1;
                        int i6 = -1;
                        boolean z3 = true;
                        boolean z4 = true;
                        long j12 = Long.MAX_VALUE;
                        long j13 = Long.MAX_VALUE;
                        long j14 = Long.MAX_VALUE;
                        int i7 = 0;
                        j2 = 262144;
                        while (true) {
                            zzaix[] zzaixVarArr = this.zzw;
                            if (i7 >= zzaixVarArr.length) {
                                break;
                            }
                            zzaix zzaixVar = zzaixVarArr[i7];
                            int i8 = zzaixVar.zze;
                            zzajh zzajhVar = zzaixVar.zzb;
                            long j15 = j3;
                            if (i8 != zzajhVar.zzb) {
                                long j16 = zzajhVar.zzc[i8];
                                long[][] jArr = this.zzx;
                                int i9 = zzen.zza;
                                long j17 = jArr[i7][i8];
                                long j18 = j16 - jZzf3;
                                boolean z5 = j18 < j15 || j18 >= 262144;
                                if (z5) {
                                    z = z4;
                                } else {
                                    if (z4) {
                                        z4 = z5;
                                        i6 = i7;
                                        j13 = j17;
                                        j14 = j18;
                                    } else {
                                        z = false;
                                    }
                                    if (j17 < j12) {
                                        z3 = z5;
                                        i5 = i7;
                                        j12 = j17;
                                    }
                                }
                                if (z5 != z || j18 >= j14) {
                                    z4 = z;
                                } else {
                                    z4 = z5;
                                    i6 = i7;
                                    j13 = j17;
                                    j14 = j18;
                                }
                                if (j17 < j12) {
                                    z3 = z5;
                                    i5 = i7;
                                    j12 = j17;
                                }
                            }
                            i7++;
                            j3 = j15;
                        }
                        j = j3;
                        i4 = (j12 == Long.MAX_VALUE || !z3 || j13 < j12 + 10485760) ? i6 : i5;
                        this.zzp = i4;
                        if (i4 == -1) {
                            return -1;
                        }
                    } else {
                        j = 0;
                        j2 = 262144;
                    }
                    zzaix zzaixVar2 = this.zzw[i4];
                    zzadx zzadxVar2 = zzaixVar2.zzc;
                    int i10 = zzaixVar2.zze;
                    zzajh zzajhVar2 = zzaixVar2.zzb;
                    long j19 = zzajhVar2.zzc[i10];
                    int i11 = zzajhVar2.zzd[i10];
                    zzady zzadyVar = zzaixVar2.zzd;
                    zzadx zzadxVar3 = zzadxVar2;
                    boolean z6 = false;
                    long j20 = (j19 - jZzf3) + ((long) this.zzq);
                    if (j20 < j || j20 >= j2) {
                        zzadnVar.zza = j19;
                        return 1;
                    }
                    if (zzaixVar2.zza.zzg == 1) {
                        j20 += 8;
                        i11 -= 8;
                    }
                    zzacsVar.zzk((int) j20);
                    if (!Objects.equals(zzaixVar2.zza.zzf.zzo, "video/avc")) {
                        this.zzt = true;
                    }
                    zzaje zzajeVar = zzaixVar2.zza;
                    int i12 = zzajeVar.zzj;
                    if (i12 == 0) {
                        zzadxVar = zzadxVar3;
                        if ("audio/ac4".equals(zzajeVar.zzf.zzo)) {
                            if (this.zzr == 0) {
                                zzabu.zzb(i11, this.zze);
                                zzadxVar.zzq(this.zze, 7);
                                this.zzr += 7;
                            }
                            i11 += 7;
                        } else if (zzadyVar != null) {
                            zzadyVar.zzd(zzacsVar);
                        }
                        while (true) {
                            int i13 = this.zzr;
                            if (i13 >= i11) {
                                break;
                            }
                            int iZzf = zzadxVar.zzf(zzacsVar, i11 - i13, false);
                            this.zzq += iZzf;
                            this.zzr += iZzf;
                            this.zzs -= iZzf;
                        }
                    } else {
                        byte[] bArrZzN = this.zzd.zzN();
                        bArrZzN[0] = 0;
                        bArrZzN[1] = 0;
                        bArrZzN[2] = 0;
                        int i14 = i12 + 1;
                        int i15 = 4 - i12;
                        while (this.zzr < i11) {
                            int i16 = this.zzs;
                            if (i16 == 0) {
                                zzacsVar.zzi(bArrZzN, i15, i14);
                                this.zzq += i14;
                                boolean z7 = z6;
                                this.zzd.zzL(z7 ? 1 : 0);
                                int iZzg = this.zzd.zzg();
                                if (iZzg <= 0) {
                                    throw zzbh.zza("Invalid NAL length", null);
                                }
                                this.zzs = iZzg - 1;
                                this.zzc.zzL(z7 ? 1 : 0);
                                zzadx zzadxVar4 = zzadxVar3;
                                zzadxVar4.zzq(this.zzc, 4);
                                zzadxVar4.zzq(this.zzd, 1);
                                this.zzr += 5;
                                i11 += i15;
                                if (!this.zzt && zzfp.zzi(bArrZzN[4])) {
                                    this.zzt = true;
                                }
                                zzadxVar3 = zzadxVar4;
                            } else {
                                int iZzf2 = zzadxVar3.zzf(zzacsVar, i16, z6);
                                this.zzq += iZzf2;
                                this.zzr += iZzf2;
                                this.zzs -= iZzf2;
                            }
                            z6 = false;
                        }
                        zzadxVar = zzadxVar3;
                    }
                    int i17 = i11;
                    zzajh zzajhVar3 = zzaixVar2.zzb;
                    long j21 = zzajhVar3.zzf[i10];
                    int i18 = zzajhVar3.zzg[i10];
                    if (!this.zzt) {
                        i18 |= 67108864;
                    }
                    if (zzadyVar != null) {
                        zzadx zzadxVar5 = zzadxVar;
                        zzadyVar.zzc(zzadxVar5, j21, i18, i17, 0, null);
                        if (i10 + 1 == zzaixVar2.zzb.zzb) {
                            zzadyVar.zza(zzadxVar5, null);
                        }
                    } else {
                        zzadxVar.zzs(j21, i18, i17, 0, null);
                    }
                    zzaixVar2.zze++;
                    this.zzp = -1;
                    this.zzq = 0;
                    this.zzr = 0;
                    this.zzs = 0;
                    this.zzt = true;
                    return 0;
                }
                long j22 = this.zzm - ((long) this.zzn);
                long jZzf4 = zzacsVar.zzf() + j22;
                zzed zzedVar2 = this.zzo;
                if (zzedVar2 != null) {
                    zzacsVar.zzi(zzedVar2.zzN(), this.zzn, (int) j22);
                    if (this.zzl == 1718909296) {
                        this.zzu = true;
                        zzedVar2.zzL(8);
                        int iZzj = zzj(zzedVar2.zzg());
                        if (iZzj == 0) {
                            zzedVar2.zzM(4);
                            do {
                                if (zzedVar2.zzb() <= 0) {
                                    iZzj = 0;
                                    break;
                                }
                                iZzj = zzj(zzedVar2.zzg());
                            } while (iZzj == 0);
                        }
                        this.zzA = iZzj;
                    } else if (!this.zzg.isEmpty()) {
                        ((zzes) this.zzg.peek()).zzd(new zzet(this.zzl, zzedVar2));
                    }
                } else {
                    if (!this.zzu && this.zzl == 1835295092) {
                        this.zzA = 1;
                    }
                    if (j22 < 262144) {
                        zzacsVar.zzk((int) j22);
                    } else {
                        zzadnVar.zza = zzacsVar.zzf() + j22;
                        z2 = true;
                    }
                    zzn(jZzf4);
                    if (z2 && this.zzk != 2) {
                        return 1;
                    }
                }
                z2 = false;
                zzn(jZzf4);
                if (z2) {
                    continue;
                }
            }
        }
    }
}
