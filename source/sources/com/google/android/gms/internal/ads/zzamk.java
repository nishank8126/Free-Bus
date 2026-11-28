package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzamk implements zzamm {
    private final zzed zza;

    @Nullable
    private final String zzc;
    private final int zzd;
    private String zze;
    private zzadx zzf;
    private int zzh;
    private int zzi;
    private long zzj;
    private zzad zzk;
    private int zzl;
    private int zzm;
    private int zzg = 0;
    private long zzp = -9223372036854775807L;
    private final AtomicInteger zzb = new AtomicInteger();
    private int zzn = -1;
    private int zzo = -1;

    public zzamk(@Nullable String str, int i, int i2) {
        this.zza = new zzed(new byte[i2]);
        this.zzc = str;
        this.zzd = i;
    }

    @RequiresNonNull
    private final void zzf(zzaco zzacoVar) {
        int i;
        int i2 = zzacoVar.zzb;
        if (i2 == -2147483647 || (i = zzacoVar.zzc) == -1) {
            return;
        }
        zzad zzadVar = this.zzk;
        if (zzadVar != null && i == zzadVar.zzC && i2 == zzadVar.zzD && Objects.equals(zzacoVar.zza, zzadVar.zzo)) {
            return;
        }
        zzad zzadVar2 = this.zzk;
        zzab zzabVar = zzadVar2 == null ? new zzab() : zzadVar2.zzb();
        zzabVar.zzL(this.zze);
        zzabVar.zzZ(zzacoVar.zza);
        zzabVar.zzz(zzacoVar.zzc);
        zzabVar.zzaa(zzacoVar.zzb);
        zzabVar.zzP(this.zzc);
        zzabVar.zzX(this.zzd);
        zzad zzadVarZzaf = zzabVar.zzaf();
        this.zzk = zzadVarZzaf;
        this.zzf.zzl(zzadVarZzaf);
    }

    private final boolean zzg(zzed zzedVar, byte[] bArr, int i) {
        int iMin = Math.min(zzedVar.zzb(), i - this.zzh);
        zzedVar.zzH(bArr, this.zzh, iMin);
        int i2 = this.zzh + iMin;
        this.zzh = i2;
        return i2 == i;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:71:0x01d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x01d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:76:0x01df  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x01f1  */
    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zza(zzed zzedVar) throws zzbh {
        char c;
        char c2;
        int i;
        int i2;
        byte b;
        boolean z;
        int i3;
        int i4;
        byte b2;
        int i5;
        byte b3;
        int i6;
        int i7;
        byte b4;
        int i8;
        zzdb.zzb(this.zzf);
        while (zzedVar.zzb() > 0) {
            int i9 = this.zzg;
            if (i9 == 0) {
                while (zzedVar.zzb() > 0) {
                    int i10 = this.zzi << 8;
                    this.zzi = i10;
                    int iZzm = i10 | zzedVar.zzm();
                    this.zzi = iZzm;
                    int i11 = zzacq.zza;
                    if (iZzm == 2147385345 || iZzm == -25230976 || iZzm == 536864768 || iZzm == -14745368) {
                        i8 = 1;
                    } else if (iZzm == 1683496997 || iZzm == 622876772) {
                        i8 = 2;
                    } else if (iZzm == 1078008818 || iZzm == -233094848) {
                        i8 = 3;
                    } else {
                        i8 = (iZzm == 1908687592 || iZzm == -398277519) ? 4 : 0;
                    }
                    this.zzm = i8;
                    if (i8 != 0) {
                        byte[] bArrZzN = this.zza.zzN();
                        int i12 = this.zzi;
                        bArrZzN[0] = (byte) ((i12 >> 24) & 255);
                        bArrZzN[1] = (byte) ((i12 >> 16) & 255);
                        bArrZzN[2] = (byte) ((i12 >> 8) & 255);
                        bArrZzN[3] = (byte) (i12 & 255);
                        this.zzh = 4;
                        this.zzi = 0;
                        if (i8 != 3 && i8 != 4) {
                            if (i8 != 1) {
                                this.zzg = 2;
                                break;
                            } else {
                                this.zzg = 1;
                                break;
                            }
                        }
                        this.zzg = 4;
                        break;
                    }
                }
            } else if (i9 != 1) {
                if (i9 != 2) {
                    if (i9 != 3) {
                        if (i9 != 4) {
                            if (i9 != 5) {
                                int iMin = Math.min(zzedVar.zzb(), this.zzl - this.zzh);
                                this.zzf.zzq(zzedVar, iMin);
                                int i13 = this.zzh + iMin;
                                this.zzh = i13;
                                if (i13 == this.zzl) {
                                    zzdb.zzf(this.zzp != -9223372036854775807L);
                                    this.zzf.zzs(this.zzp, this.zzm == 4 ? 0 : 1, this.zzl, 0, null);
                                    this.zzp += this.zzj;
                                    this.zzg = 0;
                                }
                            } else if (zzg(zzedVar, this.zza.zzN(), this.zzo)) {
                                zzaco zzacoVarZze = zzacq.zze(this.zza.zzN(), this.zzb);
                                if (this.zzm == 3) {
                                    zzf(zzacoVarZze);
                                }
                                this.zzl = zzacoVarZze.zzd;
                                long j = zzacoVarZze.zze;
                                this.zzj = j != -9223372036854775807L ? j : 0L;
                                this.zza.zzL(0);
                                this.zzf.zzq(this.zza, this.zzo);
                                this.zzg = 6;
                            }
                        } else if (zzg(zzedVar, this.zza.zzN(), 6)) {
                            int iZzb = zzacq.zzb(this.zza.zzN());
                            this.zzo = iZzb;
                            int i14 = this.zzh;
                            if (i14 > iZzb) {
                                int i15 = i14 - iZzb;
                                this.zzh = i14 - i15;
                                zzedVar.zzL(zzedVar.zzd() - i15);
                            }
                            this.zzg = 5;
                        }
                    } else if (zzg(zzedVar, this.zza.zzN(), this.zzn)) {
                        zzaco zzacoVarZzd = zzacq.zzd(this.zza.zzN());
                        zzf(zzacoVarZzd);
                        this.zzl = zzacoVarZzd.zzd;
                        long j2 = zzacoVarZzd.zze;
                        this.zzj = j2 != -9223372036854775807L ? j2 : 0L;
                        this.zza.zzL(0);
                        this.zzf.zzq(this.zza, this.zzn);
                        this.zzg = 6;
                    }
                } else if (zzg(zzedVar, this.zza.zzN(), 7)) {
                    this.zzn = zzacq.zza(this.zza.zzN());
                    this.zzg = 3;
                }
            } else if (zzg(zzedVar, this.zza.zzN(), 18)) {
                byte[] bArrZzN2 = this.zza.zzN();
                if (this.zzk == null) {
                    c = '\b';
                    zzad zzadVarZzc = zzacq.zzc(bArrZzN2, this.zze, this.zzc, this.zzd, null);
                    this.zzk = zzadVarZzc;
                    this.zzf.zzl(zzadVarZzc);
                } else {
                    c = '\b';
                }
                int i16 = zzacq.zza;
                byte b5 = bArrZzN2[0];
                if (b5 != -2) {
                    if (b5 == -1) {
                        c2 = 7;
                        i6 = (3 & bArrZzN2[7]) << 12;
                        i7 = (bArrZzN2[6] & 255) << 4;
                        b4 = bArrZzN2[9];
                    } else if (b5 != 31) {
                        i = (bArrZzN2[5] & 3) << 12;
                        i2 = (bArrZzN2[6] & 255) << 4;
                        c2 = 7;
                        b = bArrZzN2[7];
                    } else {
                        c2 = 7;
                        i6 = (3 & bArrZzN2[6]) << 12;
                        i7 = (bArrZzN2[7] & 255) << 4;
                        b4 = bArrZzN2[c];
                    }
                    i3 = (i6 | i7 | ((b4 & 60) >> 2)) + 1;
                    z = true;
                    if (z) {
                        i3 = (i3 * 16) / 14;
                    }
                    this.zzl = i3;
                    if (b5 != -2) {
                        if (b5 != -1) {
                            i4 = (bArrZzN2[4] & 7) << 4;
                            b3 = bArrZzN2[c2];
                        } else if (b5 != 31) {
                            i4 = (bArrZzN2[4] & 1) << 6;
                            b2 = bArrZzN2[r9];
                        } else {
                            i4 = (bArrZzN2[r9] & 7) << 4;
                            b3 = bArrZzN2[6];
                        }
                        i5 = b3 & 60;
                        this.zzj = zzgcr.zzb(zzen.zzt((((i5 >> 2) | i4) + 1) * 32, this.zzk.zzD));
                        this.zza.zzL(0);
                        this.zzf.zzq(this.zza, 18);
                        this.zzg = 6;
                    } else {
                        i4 = (bArrZzN2[r9] & 1) << 6;
                        b2 = bArrZzN2[4];
                    }
                    i5 = b2 & 252;
                    this.zzj = zzgcr.zzb(zzen.zzt((((i5 >> 2) | i4) + 1) * 32, this.zzk.zzD));
                    this.zza.zzL(0);
                    this.zzf.zzq(this.zza, 18);
                    this.zzg = 6;
                } else {
                    c2 = 7;
                    i = (3 & bArrZzN2[4]) << 12;
                    i2 = (bArrZzN2[7] & 255) << 4;
                    b = bArrZzN2[6];
                }
                i3 = (i | i2 | ((b & 240) >> 4)) + 1;
                z = false;
                if (z) {
                    i3 = (i3 * 16) / 14;
                }
                this.zzl = i3;
                if (b5 != -2) {
                    if (b5 != -1) {
                        i4 = (bArrZzN2[4] & 7) << 4;
                        b3 = bArrZzN2[c2];
                    } else if (b5 != 31) {
                        i4 = (bArrZzN2[4] & 1) << 6;
                        b2 = bArrZzN2[r9];
                    } else {
                        i4 = (bArrZzN2[r9] & 7) << 4;
                        b3 = bArrZzN2[6];
                    }
                    i5 = b3 & 60;
                    this.zzj = zzgcr.zzb(zzen.zzt((((i5 >> 2) | i4) + 1) * 32, this.zzk.zzD));
                    this.zza.zzL(0);
                    this.zzf.zzq(this.zza, 18);
                    this.zzg = 6;
                } else {
                    i4 = (bArrZzN2[r9] & 1) << 6;
                    b2 = bArrZzN2[4];
                }
                i5 = b2 & 252;
                this.zzj = zzgcr.zzb(zzen.zzt((((i5 >> 2) | i4) + 1) * 32, this.zzk.zzD));
                this.zza.zzL(0);
                this.zzf.zzq(this.zza, 18);
                this.zzg = 6;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzb(zzacu zzacuVar, zzaoa zzaoaVar) {
        zzaoaVar.zzc();
        this.zze = zzaoaVar.zzb();
        this.zzf = zzacuVar.zzw(zzaoaVar.zza(), 1);
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzc(boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzd(long j, int i) {
        this.zzp = j;
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zze() {
        this.zzg = 0;
        this.zzh = 0;
        this.zzi = 0;
        this.zzp = -9223372036854775807L;
        this.zzb.set(0);
    }
}
