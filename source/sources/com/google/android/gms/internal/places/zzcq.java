package com.google.android.gms.internal.places;

import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
final class zzcq<T> implements zzda<T> {
    private final zzck zzkw;
    private final boolean zzkx;
    private final zzds<?, ?> zzlg;
    private final zzar<?> zzlh;

    private zzcq(zzds<?, ?> zzdsVar, zzar<?> zzarVar, zzck zzckVar) {
        this.zzlg = zzdsVar;
        this.zzkx = zzarVar.zzf(zzckVar);
        this.zzlh = zzarVar;
        this.zzkw = zzckVar;
    }

    public static <T> zzcq<T> zzb(zzds<?, ?> zzdsVar, zzar<?> zzarVar, zzck zzckVar) {
        return new zzcq<>(zzdsVar, zzarVar, zzckVar);
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final T newInstance() {
        return (T) this.zzkw.zzbl().zzbe();
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final boolean equals(T t, T t2) {
        if (!this.zzlg.zzr(t).equals(this.zzlg.zzr(t2))) {
            return false;
        }
        if (this.zzkx) {
            return this.zzlh.zzb(t).equals(this.zzlh.zzb(t2));
        }
        return true;
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final int hashCode(T t) {
        int iHashCode = this.zzlg.zzr(t).hashCode();
        return this.zzkx ? (iHashCode * 53) + this.zzlh.zzb(t).hashCode() : iHashCode;
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final void zzd(T t, T t2) {
        zzdc.zzb(this.zzlg, t, t2);
        if (this.zzkx) {
            zzdc.zzb(this.zzlh, t, t2);
        }
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final void zzb(T t, zzel zzelVar) throws IOException {
        for (T t2 : this.zzlh.zzb(t)) {
            zzax zzaxVar = (zzax) t2.getKey();
            if (zzaxVar.zzay() != zzem.MESSAGE || zzaxVar.zzaz() || zzaxVar.zzba()) {
                throw new IllegalStateException("Found invalid MessageSet item.");
            }
            if (t2 instanceof zzbn) {
                zzelVar.zzb(zzaxVar.zzaw(), (Object) ((zzbn) t2).zzbx().zzv());
            } else {
                zzelVar.zzb(zzaxVar.zzaw(), t2.getValue());
            }
        }
        zzds<?, ?> zzdsVar = this.zzlg;
        zzdsVar.zzd(zzdsVar.zzr(t), zzelVar);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1 A[EDGE_INSN: B:58:0x00a1->B:35:0x00a1 BREAK  A[LOOP:1: B:18:0x0059->B:63:0x0059], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.places.zzda
    public final void zzb(T t, byte[] bArr, int i, int i2, zzr zzrVar) throws IOException {
        int iZzb;
        zzbc zzbcVar = (zzbc) t;
        zzdr zzdrVarZzdi = zzbcVar.zzih;
        if (zzdrVarZzdi == zzdr.zzdh()) {
            zzdrVarZzdi = zzdr.zzdi();
            zzbcVar.zzih = zzdrVarZzdi;
        }
        zzdr zzdrVar = zzdrVarZzdi;
        ((zzbc.zzc) t).zzbm();
        zzbc.zzf zzfVar = null;
        while (i < i2) {
            int iZzb2 = zzs.zzb(bArr, i, zzrVar);
            int i3 = zzrVar.zzdz;
            if (i3 == 11) {
                byte[] bArr2 = bArr;
                int i4 = i2;
                zzr zzrVar2 = zzrVar;
                int i5 = 0;
                zzw zzwVar = null;
                while (true) {
                    if (iZzb2 >= i4) {
                        iZzb = iZzb2;
                        break;
                    }
                    iZzb = zzs.zzb(bArr2, iZzb2, zzrVar2);
                    int i6 = zzrVar2.zzdz;
                    int i7 = i6 >>> 3;
                    int i8 = i6 & 7;
                    if (i7 == 2) {
                        if (i8 != 0) {
                            if (i6 != 12) {
                                break;
                                break;
                            }
                            iZzb2 = zzs.zzb(i6, bArr2, iZzb, i4, zzrVar2);
                        } else {
                            iZzb2 = zzs.zzb(bArr2, iZzb, zzrVar2);
                            i5 = zzrVar2.zzdz;
                            zzfVar = (zzbc.zzf) this.zzlh.zzb(zzrVar2.zzec, this.zzkw, i5);
                        }
                    } else {
                        if (i7 == 3) {
                            if (zzfVar != null) {
                                zzcv.zzcq();
                                throw new NoSuchMethodError();
                            }
                            if (i8 == 2) {
                                iZzb2 = zzs.zzf(bArr2, iZzb, zzrVar2);
                                zzwVar = (zzw) zzrVar2.zzeb;
                            }
                        }
                        if (i6 != 12) {
                            break;
                        } else {
                            iZzb2 = zzs.zzb(i6, bArr2, iZzb, i4, zzrVar2);
                        }
                    }
                }
                if (zzwVar != null) {
                    zzdrVar.zzc((i5 << 3) | 2, zzwVar);
                }
                i = iZzb;
                bArr = bArr2;
                i2 = i4;
                zzrVar = zzrVar2;
            } else if ((i3 & 7) == 2) {
                zzfVar = (zzbc.zzf) this.zzlh.zzb(zzrVar.zzec, this.zzkw, i3 >>> 3);
                if (zzfVar != null) {
                    zzcv.zzcq();
                    throw new NoSuchMethodError();
                }
                i = zzs.zzb(i3, bArr, iZzb2, i2, zzdrVar, zzrVar);
            } else {
                i = zzs.zzb(i3, bArr, iZzb2, i2, zzrVar);
            }
        }
        if (i != i2) {
            throw zzbk.zzbt();
        }
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final void zzd(T t) {
        this.zzlg.zzd(t);
        this.zzlh.zzd(t);
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final boolean zzp(T t) {
        return this.zzlh.zzb(t).isInitialized();
    }

    @Override // com.google.android.gms.internal.places.zzda
    public final int zzn(T t) {
        zzds<?, ?> zzdsVar = this.zzlg;
        int iZzs = zzdsVar.zzs(zzdsVar.zzr(t));
        return this.zzkx ? iZzs + this.zzlh.zzb(t).zzav() : iZzs;
    }
}
