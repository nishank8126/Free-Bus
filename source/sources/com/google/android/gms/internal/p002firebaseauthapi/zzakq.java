package com.google.android.gms.internal.p002firebaseauthapi;

import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzakq<T> implements zzalc<T> {
    private final zzakk zza;
    private final zzamb<?, ?> zzb;
    private final boolean zzc;
    private final zzair<?> zzd;

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final int zza(T t) {
        zzamb<?, ?> zzambVar = this.zzb;
        int iZzb = zzambVar.zzb(zzambVar.zzd(t));
        return this.zzc ? iZzb + this.zzd.zza(t).zza() : iZzb;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final int zzb(T t) {
        int iHashCode = this.zzb.zzd(t).hashCode();
        return this.zzc ? (iHashCode * 53) + this.zzd.zza(t).hashCode() : iHashCode;
    }

    public static <T> zzakq<T> zza(zzamb<?, ?> zzambVar, zzair<?> zzairVar, zzakk zzakkVar) {
        return new zzakq<>(zzambVar, zzairVar, zzakkVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final T zza() {
        zzakk zzakkVar = this.zza;
        if (zzakkVar instanceof zzaja) {
            return (T) ((zzaja) zzakkVar).zzn();
        }
        return (T) zzakkVar.zzp().zzg();
    }

    private zzakq(zzamb<?, ?> zzambVar, zzair<?> zzairVar, zzakk zzakkVar) {
        this.zzb = zzambVar;
        this.zzc = zzairVar.zza(zzakkVar);
        this.zzd = zzairVar;
        this.zza = zzakkVar;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zzc(T t) {
        this.zzb.zzf(t);
        this.zzd.zzc(t);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(T t, T t2) {
        zzale.zza(this.zzb, t, t2);
        if (this.zzc) {
            zzale.zza(this.zzd, t, t2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:? A[LOOP:0: B:46:0x000c->B:54:?, LOOP_END, SYNTHETIC] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(T t, zzald zzaldVar, zzaip zzaipVar) throws IOException {
        boolean zZzt;
        zzamb<?, ?> zzambVar = this.zzb;
        zzair<?> zzairVar = this.zzd;
        Object objZzc = zzambVar.zzc(t);
        zzais<T> zzaisVarZzb = zzairVar.zzb(t);
        while (zzaldVar.zzc() != Integer.MAX_VALUE) {
            try {
                int iZzd = zzaldVar.zzd();
                if (iZzd != 11) {
                    if ((iZzd & 7) == 2) {
                        Object objZza = zzairVar.zza(zzaipVar, this.zza, iZzd >>> 3);
                        if (objZza != null) {
                            zzairVar.zza(zzaldVar, objZza, zzaipVar, zzaisVarZzb);
                        } else {
                            zZzt = zzambVar.zza(objZzc, zzaldVar);
                        }
                    } else {
                        zZzt = zzaldVar.zzt();
                    }
                    if (!zZzt) {
                        zzambVar.zzb(t, objZzc);
                        return;
                    }
                } else {
                    Object objZza2 = null;
                    int iZzj = 0;
                    zzahm zzahmVarZzp = null;
                    while (zzaldVar.zzc() != Integer.MAX_VALUE) {
                        int iZzd2 = zzaldVar.zzd();
                        if (iZzd2 == 16) {
                            iZzj = zzaldVar.zzj();
                            objZza2 = zzairVar.zza(zzaipVar, this.zza, iZzj);
                        } else if (iZzd2 == 26) {
                            if (objZza2 != null) {
                                zzairVar.zza(zzaldVar, objZza2, zzaipVar, zzaisVarZzb);
                            } else {
                                zzahmVarZzp = zzaldVar.zzp();
                            }
                        } else if (!zzaldVar.zzt()) {
                            break;
                        }
                    }
                    if (zzaldVar.zzd() != 12) {
                        throw zzajj.zzb();
                    }
                    if (zzahmVarZzp != null) {
                        if (objZza2 != null) {
                            zzairVar.zza(zzahmVarZzp, objZza2, zzaipVar, zzaisVarZzb);
                        } else {
                            zzambVar.zza(objZzc, iZzj, zzahmVarZzp);
                        }
                    }
                }
                zZzt = true;
                if (!zZzt) {
                    zzambVar.zzb(t, objZzc);
                    return;
                }
            } catch (Throwable th) {
                zzambVar.zzb(t, objZzc);
                throw th;
            }
        }
        zzambVar.zzb(t, objZzc);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1 A[EDGE_INSN: B:58:0x00a1->B:35:0x00a1 BREAK  A[LOOP:1: B:18:0x0059->B:63:0x0059], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(T t, byte[] bArr, int i, int i2, zzahl zzahlVar) throws IOException {
        int iZzc;
        zzaja zzajaVar = (zzaja) t;
        zzame zzameVarZzd = zzajaVar.zzb;
        if (zzameVarZzd == zzame.zzc()) {
            zzameVarZzd = zzame.zzd();
            zzajaVar.zzb = zzameVarZzd;
        }
        zzame zzameVar = zzameVarZzd;
        ((zzaja.zzd) t).zza();
        zzaja.zzf zzfVar = null;
        while (i < i2) {
            int iZzc2 = zzahi.zzc(bArr, i, zzahlVar);
            int i3 = zzahlVar.zza;
            if (i3 == 11) {
                byte[] bArr2 = bArr;
                int i4 = i2;
                zzahl zzahlVar2 = zzahlVar;
                int i5 = 0;
                zzahm zzahmVar = null;
                while (true) {
                    if (iZzc2 >= i4) {
                        iZzc = iZzc2;
                        break;
                    }
                    iZzc = zzahi.zzc(bArr2, iZzc2, zzahlVar2);
                    int i6 = zzahlVar2.zza;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 == 2) {
                        if (i8 != 0) {
                            if (i6 != 12) {
                                break;
                                break;
                            }
                            iZzc2 = zzahi.zza(i6, bArr2, iZzc, i4, zzahlVar2);
                        } else {
                            iZzc2 = zzahi.zzc(bArr2, iZzc, zzahlVar2);
                            i5 = zzahlVar2.zza;
                            zzfVar = (zzaja.zzf) this.zzd.zza(zzahlVar2.zzd, this.zza, i5);
                        }
                    } else {
                        if (i7 == 3) {
                            if (zzfVar != null) {
                                zzaky.zza();
                                throw new NoSuchMethodError();
                            }
                            if (i8 == 2) {
                                iZzc2 = zzahi.zza(bArr2, iZzc, zzahlVar2);
                                zzahmVar = (zzahm) zzahlVar2.zzc;
                            }
                        }
                        if (i6 != 12) {
                            break;
                        } else {
                            iZzc2 = zzahi.zza(i6, bArr2, iZzc, i4, zzahlVar2);
                        }
                    }
                }
                if (zzahmVar != null) {
                    zzameVar.zza((i5 << 3) | 2, zzahmVar);
                }
                i = iZzc;
                bArr = bArr2;
                i2 = i4;
                zzahlVar = zzahlVar2;
            } else if ((i3 & 7) == 2) {
                zzfVar = (zzaja.zzf) this.zzd.zza(zzahlVar.zzd, this.zza, i3 >>> 3);
                if (zzfVar != null) {
                    zzaky.zza();
                    throw new NoSuchMethodError();
                }
                i = zzahi.zza(i3, bArr, iZzc2, i2, zzameVar, zzahlVar);
            } else {
                i = zzahi.zza(i3, bArr, iZzc2, i2, zzahlVar);
            }
        }
        if (i != i2) {
            throw zzajj.zzg();
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final void zza(T t, zzanb zzanbVar) throws IOException {
        Iterator itZzd = this.zzd.zza(t).zzd();
        while (itZzd.hasNext()) {
            Map.Entry entry = (Map.Entry) itZzd.next();
            zzaiu zzaiuVar = (zzaiu) entry.getKey();
            if (zzaiuVar.zzc() != zzamy.MESSAGE || zzaiuVar.zze() || zzaiuVar.zzd()) {
                throw new IllegalStateException("Found invalid MessageSet item.");
            }
            if (entry instanceof zzajn) {
                zzanbVar.zza(zzaiuVar.zza(), (Object) ((zzajn) entry).zza().zzc());
            } else {
                zzanbVar.zza(zzaiuVar.zza(), entry.getValue());
            }
        }
        zzamb<?, ?> zzambVar = this.zzb;
        zzambVar.zza(zzambVar.zzd(t), zzanbVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final boolean zzb(T t, T t2) {
        if (!this.zzb.zzd(t).equals(this.zzb.zzd(t2))) {
            return false;
        }
        if (this.zzc) {
            return this.zzd.zza(t).equals(this.zzd.zza(t2));
        }
        return true;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzalc
    public final boolean zzd(T t) {
        return this.zzd.zza(t).zzg();
    }
}
