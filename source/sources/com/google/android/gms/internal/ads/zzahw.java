package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.List;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzahw implements zzacr {
    private final zzed zza;
    private final zzadj zzb;
    private final zzadf zzc;
    private final zzadh zzd;
    private final zzadx zze;
    private zzacu zzf;
    private zzadx zzg;
    private zzadx zzh;
    private int zzi;

    @Nullable
    private zzbd zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private int zzo;
    private zzahy zzp;
    private boolean zzq;

    public zzahw() {
        throw null;
    }

    public zzahw(int i) {
        this.zza = new zzed(10);
        this.zzb = new zzadj();
        this.zzc = new zzadf();
        this.zzk = -9223372036854775807L;
        this.zzd = new zzadh();
        zzacm zzacmVar = new zzacm();
        this.zze = zzacmVar;
        this.zzh = zzacmVar;
        this.zzn = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:36:0x009b  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:50:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x0111  */
    /* JADX WARN: Code duplicated, block: B:54:0x0116  */
    /* JADX WARN: Code duplicated, block: B:56:0x0122  */
    /* JADX WARN: Code duplicated, block: B:57:0x0125  */
    /* JADX WARN: Code duplicated, block: B:59:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0138  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44, types: [com.google.android.gms.internal.ads.zzadq] */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52, types: [com.google.android.gms.internal.ads.zzadq, com.google.android.gms.internal.ads.zzahy] */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r2v66 */
    /* JADX WARN: Type inference failed for: r2v67 */
    /* JADX WARN: Type inference failed for: r5v33, types: [com.google.android.gms.internal.ads.zzacu] */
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
    @RequiresNonNull
    private final int zzg(zzacs zzacsVar) throws Throwable {
        long j;
        Throwable th;
        int iZzg;
        zzaia zzaiaVarZzb;
        zzadf zzadfVar;
        long jZzf;
        long jZzd;
        long jZza;
        long j2;
        int i;
        Object zzahtVar;
        long j3;
        long j4;
        int i2;
        int i3;
        Object objZzb;
        ?? zzahtVar2;
        long jZzs;
        zzahz zzahzVar;
        if (this.zzi == 0) {
            try {
                zzm(zzacsVar, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.zzp == null) {
            zzed zzedVar = new zzed(this.zzb.zzc);
            zzacsVar.zzh(zzedVar.zzN(), 0, this.zzb.zzc);
            zzadj zzadjVar = this.zzb;
            int i4 = 21;
            if ((zzadjVar.zza & 1) != 0) {
                if (zzadjVar.zze != 1) {
                    i4 = 36;
                }
            } else if (zzadjVar.zze == 1) {
                i4 = 13;
            }
            if (zzedVar.zze() >= i4 + 4) {
                zzedVar.zzL(i4);
                iZzg = zzedVar.zzg();
                if (iZzg != 1483304551) {
                    if (iZzg == 1231971951) {
                        iZzg = 1231971951;
                    } else if (zzedVar.zze() >= 40) {
                        zzedVar.zzL(36);
                        if (zzedVar.zzg() == 1447187017) {
                            iZzg = 1447187017;
                        } else {
                            iZzg = 0;
                        }
                    } else {
                        iZzg = 0;
                    }
                }
            } else if (zzedVar.zze() >= 40) {
                zzedVar.zzL(36);
                if (zzedVar.zzg() == 1447187017) {
                    iZzg = 1447187017;
                } else {
                    iZzg = 0;
                }
            } else {
                iZzg = 0;
            }
            if (iZzg == 1231971951) {
                zzaiaVarZzb = zzaia.zzb(this.zzb, zzedVar);
                zzadfVar = this.zzc;
                if (!zzadfVar.zza() && (i2 = zzaiaVarZzb.zzd) != -1 && (i3 = zzaiaVarZzb.zze) != -1) {
                    zzadfVar.zza = i2;
                    zzadfVar.zzb = i3;
                }
                jZzf = zzacsVar.zzf();
                if (zzacsVar.zzd() != -1) {
                    j3 = zzaiaVarZzb.zzc;
                    if (j3 != -1) {
                        j4 = j3 + jZzf;
                        if (zzacsVar.zzd() != j4) {
                            j = -9223372036854775807L;
                            long jZzd2 = zzacsVar.zzd();
                            StringBuilder sb = new StringBuilder();
                            th = null;
                            sb.append("Data size mismatch between stream (");
                            sb.append(jZzd2);
                            sb.append(") and Xing frame (");
                            sb.append(j4);
                            sb.append("), using Xing value.");
                            zzdt.zze("Mp3Extractor", sb.toString());
                        } else {
                            j = -9223372036854775807L;
                            th = null;
                        }
                    } else {
                        j = -9223372036854775807L;
                        th = null;
                    }
                } else {
                    j = -9223372036854775807L;
                    th = null;
                }
                zzacsVar.zzk(this.zzb.zzc);
                if (iZzg == 1483304551) {
                    zzahtVar = zzaib.zzb(zzaiaVarZzb, jZzf);
                } else {
                    jZzd = zzacsVar.zzd();
                    jZza = zzaiaVarZzb.zza();
                    if (jZza == j) {
                        zzahtVar = th;
                    } else {
                        j2 = zzaiaVarZzb.zzc;
                        if (j2 != -1) {
                            jZzd = jZzf + j2;
                            i = zzaiaVarZzb.zza.zzc;
                        } else if (jZzd != -1) {
                            j2 = jZzd - jZzf;
                            i = zzaiaVarZzb.zza.zzc;
                        } else {
                            zzahtVar = th;
                        }
                        long j5 = j2 - ((long) i);
                        long j6 = jZzd;
                        RoundingMode roundingMode = RoundingMode.HALF_UP;
                        zzahtVar = new zzaht(j6, jZzf + ((long) zzaiaVarZzb.zza.zzc), zzgcr.zzb(zzen.zzu(j5, 8000000L, jZza, roundingMode)), zzgcr.zzb(zzgcm.zzb(j5, zzaiaVarZzb.zzb, roundingMode)), false);
                    }
                }
            } else {
                if (iZzg == 1447187017) {
                    zzahz zzahzVarZzb = zzahz.zzb(zzacsVar.zzd(), zzacsVar.zzf(), this.zzb, zzedVar);
                    zzacsVar.zzk(this.zzb.zzc);
                    zzahzVar = zzahzVarZzb;
                } else if (iZzg != 1483304551) {
                    zzacsVar.zzj();
                    zzahzVar = null;
                } else {
                    zzaiaVarZzb = zzaia.zzb(this.zzb, zzedVar);
                    zzadfVar = this.zzc;
                    if (!zzadfVar.zza()) {
                        zzadfVar.zza = i2;
                        zzadfVar.zzb = i3;
                    }
                    jZzf = zzacsVar.zzf();
                    if (zzacsVar.zzd() != -1) {
                        j3 = zzaiaVarZzb.zzc;
                        if (j3 != -1) {
                            j4 = j3 + jZzf;
                            if (zzacsVar.zzd() != j4) {
                                j = -9223372036854775807L;
                                long jZzd3 = zzacsVar.zzd();
                                StringBuilder sb2 = new StringBuilder();
                                th = null;
                                sb2.append("Data size mismatch between stream (");
                                sb2.append(jZzd3);
                                sb2.append(") and Xing frame (");
                                sb2.append(j4);
                                sb2.append("), using Xing value.");
                                zzdt.zze("Mp3Extractor", sb2.toString());
                            } else {
                                j = -9223372036854775807L;
                                th = null;
                            }
                        } else {
                            j = -9223372036854775807L;
                            th = null;
                        }
                    } else {
                        j = -9223372036854775807L;
                        th = null;
                    }
                    zzacsVar.zzk(this.zzb.zzc);
                    if (iZzg == 1483304551) {
                        zzahtVar = zzaib.zzb(zzaiaVarZzb, jZzf);
                    } else {
                        jZzd = zzacsVar.zzd();
                        jZza = zzaiaVarZzb.zza();
                        if (jZza == j) {
                            zzahtVar = th;
                        } else {
                            j2 = zzaiaVarZzb.zzc;
                            if (j2 != -1) {
                                jZzd = jZzf + j2;
                                i = zzaiaVarZzb.zza.zzc;
                            } else if (jZzd != -1) {
                                j2 = jZzd - jZzf;
                                i = zzaiaVarZzb.zza.zzc;
                            } else {
                                zzahtVar = th;
                            }
                            long j7 = j2 - ((long) i);
                            long j8 = jZzd;
                            RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                            zzahtVar = new zzaht(j8, jZzf + ((long) zzaiaVarZzb.zza.zzc), zzgcr.zzb(zzen.zzu(j7, 8000000L, jZza, roundingMode2)), zzgcr.zzb(zzgcm.zzb(j7, zzaiaVarZzb.zzb, roundingMode2)), false);
                        }
                    }
                }
                j = -9223372036854775807L;
                th = null;
                zzahtVar = zzahzVar;
            }
            zzbd zzbdVar = this.zzj;
            long jZzf2 = zzacsVar.zzf();
            if (zzbdVar == null) {
                objZzb = th;
                break;
            }
            int iZza = zzbdVar.zza();
            int i5 = 0;
            while (true) {
                if (i5 >= iZza) {
                    objZzb = th;
                    break;
                }
                zzbc zzbcVarZzb = zzbdVar.zzb(i5);
                if (zzbcVarZzb instanceof zzagq) {
                    zzagq zzagqVar = (zzagq) zzbcVarZzb;
                    int iZza2 = zzbdVar.zza();
                    int i6 = 0;
                    while (true) {
                        if (i6 >= iZza2) {
                            jZzs = j;
                            break;
                        }
                        zzbc zzbcVarZzb2 = zzbdVar.zzb(i6);
                        if (zzbcVarZzb2 instanceof zzagu) {
                            zzagu zzaguVar = (zzagu) zzbcVarZzb2;
                            if (zzaguVar.zzf.equals("TLEN")) {
                                jZzs = zzen.zzs(Long.parseLong((String) zzaguVar.zzb.get(0)));
                                break;
                            }
                        }
                        i6++;
                    }
                    objZzb = zzahv.zzb(jZzf2, zzagqVar, jZzs);
                    break;
                }
                i5++;
            }
            ?? r2 = zzahtVar;
            if (this.zzq) {
                zzahtVar2 = new zzahx();
            } else {
                if (objZzb != null) {
                    r2 = objZzb;
                } else if (zzahtVar == null) {
                    r2 = th;
                }
                if (r2 != 0) {
                    r2.zzh();
                    zzahtVar2 = r2;
                } else {
                    zzacsVar.zzh(this.zza.zzN(), 0, 4);
                    this.zza.zzL(0);
                    this.zzb.zza(this.zza.zzg());
                    long jZzd4 = zzacsVar.zzd();
                    long jZzf3 = zzacsVar.zzf();
                    zzadj zzadjVar2 = this.zzb;
                    zzahtVar2 = new zzaht(jZzd4, jZzf3, zzadjVar2.zzf, zzadjVar2.zzc, false);
                }
            }
            this.zzp = zzahtVar2;
            this.zzf.zzO(zzahtVar2);
            zzab zzabVar = new zzab();
            zzabVar.zzZ(this.zzb.zzb);
            zzabVar.zzQ(4096);
            zzabVar.zzz(this.zzb.zze);
            zzabVar.zzaa(this.zzb.zzd);
            zzabVar.zzG(this.zzc.zza);
            zzabVar.zzH(this.zzc.zzb);
            zzabVar.zzS(this.zzj);
            if (this.zzp.zzc() != -2147483647) {
                zzabVar.zzy(this.zzp.zzc());
            }
            this.zzh.zzl(zzabVar.zzaf());
            this.zzm = zzacsVar.zzf();
        } else {
            j = -9223372036854775807L;
            th = null;
            long j9 = this.zzm;
            if (j9 != 0) {
                long jZzf4 = zzacsVar.zzf();
                if (jZzf4 < j9) {
                    zzacsVar.zzk((int) (j9 - jZzf4));
                }
            }
        }
        int i7 = this.zzo;
        if (i7 == 0) {
            zzacsVar.zzj();
            if (zzl(zzacsVar)) {
                return -1;
            }
            this.zza.zzL(0);
            int iZzg2 = this.zza.zzg();
            if (!zzk(iZzg2, this.zzi) || zzadk.zzb(iZzg2) == -1) {
                zzacsVar.zzk(1);
                this.zzi = 0;
                return 0;
            }
            this.zzb.zza(iZzg2);
            if (this.zzk == j) {
                this.zzk = this.zzp.zze(zzacsVar.zzf());
            }
            zzadj zzadjVar3 = this.zzb;
            int i8 = zzadjVar3.zzc;
            this.zzo = i8;
            this.zzn = zzacsVar.zzf() + ((long) i8);
            if (this.zzp instanceof zzahu) {
                zzh(this.zzl + ((long) zzadjVar3.zzg));
                throw th;
            }
            i7 = i8;
        }
        int iZzf = this.zzh.zzf(zzacsVar, i7, true);
        if (iZzf == -1) {
            return -1;
        }
        int i9 = this.zzo - iZzf;
        this.zzo = i9;
        if (i9 > 0) {
            return 0;
        }
        this.zzh.zzs(zzh(this.zzl), 1, this.zzb.zzc, 0, null);
        this.zzl += (long) this.zzb.zzg;
        this.zzo = 0;
        return 0;
    }

    private final long zzh(long j) {
        return this.zzk + ((j * 1000000) / ((long) this.zzb.zzd));
    }

    private final void zzj() {
        zzahy zzahyVar = this.zzp;
        if ((zzahyVar instanceof zzaht) && zzahyVar.zzh()) {
            long j = this.zzn;
            if (j == -1 || j == this.zzp.zzd()) {
                return;
            }
            this.zzp = ((zzaht) this.zzp).zzf(this.zzn);
            zzacu zzacuVar = this.zzf;
            zzacuVar.getClass();
            zzacuVar.zzO(this.zzp);
        }
    }

    private static boolean zzk(int i, long j) {
        return ((long) (i & (-128000))) == (j & (-128000));
    }

    private final boolean zzl(zzacs zzacsVar) throws IOException {
        zzahy zzahyVar = this.zzp;
        if (zzahyVar != null) {
            long jZzd = zzahyVar.zzd();
            if (jZzd != -1 && zzacsVar.zze() > jZzd - 4) {
                return true;
            }
        }
        try {
            return !zzacsVar.zzm(this.zza.zzN(), 0, 4, true);
        } catch (EOFException unused) {
            return true;
        }
    }

    private final boolean zzm(zzacs zzacsVar, boolean z) throws IOException {
        int iZze;
        int i;
        int iZzb;
        zzacsVar.zzj();
        if (zzacsVar.zzf() == 0) {
            zzbd zzbdVarZza = this.zzd.zza(zzacsVar, null);
            this.zzj = zzbdVarZza;
            if (zzbdVarZza != null) {
                this.zzc.zzb(zzbdVarZza);
            }
            iZze = (int) zzacsVar.zze();
            if (!z) {
                zzacsVar.zzk(iZze);
            }
            i = 0;
        } else {
            iZze = 0;
            i = 0;
        }
        int i2 = i;
        int i3 = i2;
        while (true) {
            if (zzl(zzacsVar)) {
                if (i2 > 0) {
                    break;
                }
                zzj();
                throw new EOFException();
            }
            this.zza.zzL(0);
            int iZzg = this.zza.zzg();
            if ((i == 0 || zzk(iZzg, i)) && (iZzb = zzadk.zzb(iZzg)) != -1) {
                i2++;
                if (i2 != 1) {
                    if (i2 == 4) {
                        break;
                    }
                } else {
                    this.zzb.zza(iZzg);
                    i = iZzg;
                }
                zzacsVar.zzg(iZzb - 4);
            } else {
                int i4 = i3 + 1;
                if (i3 == (true != z ? 131072 : 32768)) {
                    if (z) {
                        return false;
                    }
                    zzj();
                    throw new EOFException();
                }
                if (z) {
                    zzacsVar.zzj();
                    zzacsVar.zzg(iZze + i4);
                } else {
                    zzacsVar.zzk(1);
                }
                i = 0;
                i3 = i4;
                i2 = 0;
            }
        }
        if (z) {
            zzacsVar.zzk(iZze + i3);
        } else {
            zzacsVar.zzj();
        }
        this.zzi = i;
        return true;
    }

    public final void zza() {
        this.zzq = true;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final int zzb(zzacs zzacsVar, zzadn zzadnVar) throws Throwable {
        zzdb.zzb(this.zzg);
        int i = zzen.zza;
        int iZzg = zzg(zzacsVar);
        if (iZzg == -1 && (this.zzp instanceof zzahu)) {
            if (this.zzp.zza() != zzh(this.zzl)) {
                throw null;
            }
        }
        return iZzg;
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
        this.zzf = zzacuVar;
        zzadx zzadxVarZzw = zzacuVar.zzw(0, 1);
        this.zzg = zzadxVarZzw;
        this.zzh = zzadxVarZzw;
        this.zzf.zzD();
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zzf(long j, long j2) {
        this.zzi = 0;
        this.zzk = -9223372036854775807L;
        this.zzl = 0L;
        this.zzo = 0;
        if (this.zzp instanceof zzahu) {
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final boolean zzi(zzacs zzacsVar) throws IOException {
        return zzm(zzacsVar, true);
    }
}
