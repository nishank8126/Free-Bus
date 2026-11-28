package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzkx<T> implements zzlj<T> {
    private final zzkr zza;
    private final zzmi<?, ?> zzb;
    private final boolean zzc;
    private final zziu<?> zzd;

    @Override // com.google.android.gms.internal.measurement.zzlj
    public final int zza(T t) {
        zzmi<?, ?> zzmiVar = this.zzb;
        int iZzb = zzmiVar.zzb(zzmiVar.zzd(t));
        return this.zzc ? iZzb + this.zzd.zza(t).zza() : iZzb;
    }

    @Override // com.google.android.gms.internal.measurement.zzlj
    public final int zzb(T t) {
        int iHashCode = this.zzb.zzd(t).hashCode();
        return this.zzc ? (iHashCode * 53) + this.zzd.zza(t).hashCode() : iHashCode;
    }

    public static <T> zzkx<T> zza(zzmi<?, ?> zzmiVar, zziu<?> zziuVar, zzkr zzkrVar) {
        return new zzkx<>(zzmiVar, zziuVar, zzkrVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzlj
    public final T zza() {
        zzkr zzkrVar = this.zza;
        if (zzkrVar instanceof zzjf) {
            return (T) ((zzjf) zzkrVar).zzbz();
        }
        return (T) zzkrVar.zzcd().zzai();
    }

    private zzkx(zzmi<?, ?> zzmiVar, zziu<?> zziuVar, zzkr zzkrVar) {
        this.zzb = zzmiVar;
        this.zzc = zziuVar.zza(zzkrVar);
        this.zzd = zziuVar;
        this.zza = zzkrVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzlj
    public final void zzc(T t) {
        this.zzb.zzf(t);
        this.zzd.zzc(t);
    }

    @Override // com.google.android.gms.internal.measurement.zzlj
    public final void zza(T t, T t2) {
        zzll.zza(this.zzb, t, t2);
        if (this.zzc) {
            zzll.zza(this.zzd, t, t2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[LOOP:0: B:46:0x000c->B:54:?, LOOP_END, SYNTHETIC] */
    @Override // com.google.android.gms.internal.measurement.zzlj
    public final void zza(T t, zzlk zzlkVar, zzis zzisVar) throws IOException {
        boolean zZzt;
        zzmi<?, ?> zzmiVar = this.zzb;
        zziu<?> zziuVar = this.zzd;
        Object objZzc = zzmiVar.zzc(t);
        zziy<T> zziyVarZzb = zziuVar.zzb(t);
        while (zzlkVar.zzc() != Integer.MAX_VALUE) {
            try {
                int iZzd = zzlkVar.zzd();
                if (iZzd != 11) {
                    if ((iZzd & 7) == 2) {
                        Object objZza = zziuVar.zza(zzisVar, this.zza, iZzd >>> 3);
                        if (objZza != null) {
                            zziuVar.zza(zzlkVar, objZza, zzisVar, zziyVarZzb);
                        } else {
                            zZzt = zzmiVar.zza(objZzc, zzlkVar);
                        }
                    } else {
                        zZzt = zzlkVar.zzt();
                    }
                    if (!zZzt) {
                        zzmiVar.zzb(t, objZzc);
                        return;
                    }
                } else {
                    Object objZza2 = null;
                    int iZzj = 0;
                    zzhu zzhuVarZzp = null;
                    while (zzlkVar.zzc() != Integer.MAX_VALUE) {
                        int iZzd2 = zzlkVar.zzd();
                        if (iZzd2 == 16) {
                            iZzj = zzlkVar.zzj();
                            objZza2 = zziuVar.zza(zzisVar, this.zza, iZzj);
                        } else if (iZzd2 == 26) {
                            if (objZza2 != null) {
                                zziuVar.zza(zzlkVar, objZza2, zzisVar, zziyVarZzb);
                            } else {
                                zzhuVarZzp = zzlkVar.zzp();
                            }
                        } else if (!zzlkVar.zzt()) {
                            break;
                        }
                    }
                    if (zzlkVar.zzd() != 12) {
                        throw zzjq.zzb();
                    }
                    if (zzhuVarZzp != null) {
                        if (objZza2 != null) {
                            zziuVar.zza(zzhuVarZzp, objZza2, zzisVar, zziyVarZzb);
                        } else {
                            zzmiVar.zza(objZzc, iZzj, zzhuVarZzp);
                        }
                    }
                }
                zZzt = true;
                if (!zZzt) {
                    zzmiVar.zzb(t, objZzc);
                    return;
                }
            } catch (Throwable th) {
                zzmiVar.zzb(t, objZzc);
                throw th;
            }
        }
        zzmiVar.zzb(t, objZzc);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1 A[EDGE_INSN: B:58:0x00a1->B:35:0x00a1 BREAK  A[LOOP:1: B:18:0x0059->B:63:0x0059], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.zzlj
    public final void zza(T t, byte[] bArr, int i, int i2, zzht zzhtVar) throws IOException {
        int iZzc;
        zzjf zzjfVar = (zzjf) t;
        zzmh zzmhVarZzd = zzjfVar.zzb;
        if (zzmhVarZzd == zzmh.zzc()) {
            zzmhVarZzd = zzmh.zzd();
            zzjfVar.zzb = zzmhVarZzd;
        }
        zzmh zzmhVar = zzmhVarZzd;
        ((zzjf.zzd) t).zza();
        zzjf.zzf zzfVar = null;
        while (i < i2) {
            int iZzc2 = zzhq.zzc(bArr, i, zzhtVar);
            int i3 = zzhtVar.zza;
            if (i3 == 11) {
                byte[] bArr2 = bArr;
                int i4 = i2;
                zzht zzhtVar2 = zzhtVar;
                int i5 = 0;
                zzhu zzhuVar = null;
                while (true) {
                    if (iZzc2 >= i4) {
                        iZzc = iZzc2;
                        break;
                    }
                    iZzc = zzhq.zzc(bArr2, iZzc2, zzhtVar2);
                    int i6 = zzhtVar2.zza;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 == 2) {
                        if (i8 != 0) {
                            if (i6 != 12) {
                                break;
                                break;
                            }
                            iZzc2 = zzhq.zza(i6, bArr2, iZzc, i4, zzhtVar2);
                        } else {
                            iZzc2 = zzhq.zzc(bArr2, iZzc, zzhtVar2);
                            i5 = zzhtVar2.zza;
                            zzfVar = (zzjf.zzf) this.zzd.zza(zzhtVar2.zzd, this.zza, i5);
                        }
                    } else {
                        if (i7 == 3) {
                            if (zzfVar != null) {
                                zzlf.zza();
                                throw new NoSuchMethodError();
                            }
                            if (i8 == 2) {
                                iZzc2 = zzhq.zza(bArr2, iZzc, zzhtVar2);
                                zzhuVar = (zzhu) zzhtVar2.zzc;
                            }
                        }
                        if (i6 != 12) {
                            break;
                        } else {
                            iZzc2 = zzhq.zza(i6, bArr2, iZzc, i4, zzhtVar2);
                        }
                    }
                }
                if (zzhuVar != null) {
                    zzmhVar.zza((i5 << 3) | 2, zzhuVar);
                }
                i = iZzc;
                bArr = bArr2;
                i2 = i4;
                zzhtVar = zzhtVar2;
            } else if ((i3 & 7) == 2) {
                zzfVar = (zzjf.zzf) this.zzd.zza(zzhtVar.zzd, this.zza, i3 >>> 3);
                if (zzfVar != null) {
                    zzlf.zza();
                    throw new NoSuchMethodError();
                }
                i = zzhq.zza(i3, bArr, iZzc2, i2, zzmhVar, zzhtVar);
            } else {
                i = zzhq.zza(i3, bArr, iZzc2, i2, zzhtVar);
            }
        }
        if (i != i2) {
            throw zzjq.zzg();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzlj
    public final void zza(T t, zzne zzneVar) throws IOException {
        Iterator itZzd = this.zzd.zza(t).zzd();
        while (itZzd.hasNext()) {
            Map.Entry entry = (Map.Entry) itZzd.next();
            zzja zzjaVar = (zzja) entry.getKey();
            if (zzjaVar.zzc() != zznf.MESSAGE || zzjaVar.zze() || zzjaVar.zzd()) {
                throw new IllegalStateException("Found invalid MessageSet item.");
            }
            if (entry instanceof zzju) {
                zzneVar.zza(zzjaVar.zza(), (Object) ((zzju) entry).zza().zzc());
            } else {
                zzneVar.zza(zzjaVar.zza(), entry.getValue());
            }
        }
        zzmi<?, ?> zzmiVar = this.zzb;
        zzmiVar.zza(zzmiVar.zzd(t), zzneVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzlj
    public final boolean zzb(T t, T t2) {
        if (!this.zzb.zzd(t).equals(this.zzb.zzd(t2))) {
            return false;
        }
        if (this.zzc) {
            return this.zzd.zza(t).equals(this.zzd.zza(t2));
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zzlj
    public final boolean zzd(T t) {
        return this.zzd.zza(t).zzg();
    }
}
