package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzami implements zzamm {
    private static final byte[] zza = {73, 68, 51};
    private final boolean zzb;
    private final zzec zzc = new zzec(new byte[7], 7);
    private final zzed zzd = new zzed(Arrays.copyOf(zza, 10));

    @Nullable
    private final String zze;
    private final int zzf;
    private String zzg;
    private zzadx zzh;
    private zzadx zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private boolean zzm;
    private boolean zzn;
    private int zzo;
    private int zzp;
    private int zzq;
    private boolean zzr;
    private long zzs;
    private int zzt;
    private long zzu;
    private zzadx zzv;
    private long zzw;

    public zzami(boolean z, @Nullable String str, int i) {
        zzh();
        this.zzo = -1;
        this.zzp = -1;
        this.zzs = -9223372036854775807L;
        this.zzu = -9223372036854775807L;
        this.zzb = z;
        this.zze = str;
        this.zzf = i;
    }

    public static boolean zzf(int i) {
        return (i & 65526) == 65520;
    }

    private final void zzg() {
        this.zzn = false;
        zzh();
    }

    private final void zzh() {
        this.zzj = 0;
        this.zzk = 0;
        this.zzl = UserVerificationMethods.USER_VERIFY_HANDPRINT;
    }

    private final void zzi() {
        this.zzj = 3;
        this.zzk = 0;
    }

    private final void zzj(zzadx zzadxVar, long j, int i, int i2) {
        this.zzj = 4;
        this.zzk = i;
        this.zzv = zzadxVar;
        this.zzw = j;
        this.zzt = i2;
    }

    private final boolean zzk(zzed zzedVar, byte[] bArr, int i) {
        int iMin = Math.min(zzedVar.zzb(), i - this.zzk);
        zzedVar.zzH(bArr, this.zzk, iMin);
        int i2 = this.zzk + iMin;
        this.zzk = i2;
        return i2 == i;
    }

    private static final boolean zzl(byte b, byte b2) {
        return zzf((b2 & 255) | 65280);
    }

    private static final boolean zzm(zzed zzedVar, byte[] bArr, int i) {
        if (zzedVar.zzb() < i) {
            return false;
        }
        zzedVar.zzH(bArr, 0, i);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0289  */
    /* JADX WARN: Code duplicated, block: B:109:0x028d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0291  */
    /* JADX WARN: Code duplicated, block: B:113:0x0295  */
    /* JADX WARN: Code duplicated, block: B:144:0x025f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x025f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x025f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x02cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x02c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x02a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0299 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:73:0x0215  */
    /* JADX WARN: Code duplicated, block: B:75:0x0225  */
    /* JADX WARN: Code duplicated, block: B:77:0x0230  */
    /* JADX WARN: Code duplicated, block: B:79:0x0234  */
    /* JADX WARN: Code duplicated, block: B:81:0x0238  */
    /* JADX WARN: Code duplicated, block: B:86:0x0247  */
    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zza(zzed zzedVar) throws zzbh {
        int i;
        int i2;
        int i3;
        boolean z;
        int i4;
        int iZzd;
        byte[] bArrZzN;
        int iZze;
        int i5;
        byte b;
        int i6;
        int i7;
        int i8;
        byte b2;
        this.zzh.getClass();
        int i9 = zzen.zza;
        while (zzedVar.zzb() > 0) {
            int i10 = this.zzj;
            int i11 = 13;
            char c = 7;
            int i12 = 3;
            int i13 = 2;
            if (i10 == 0) {
                byte[] bArrZzN2 = zzedVar.zzN();
                int iZzd2 = zzedVar.zzd();
                int iZze2 = zzedVar.zze();
                while (true) {
                    if (iZzd2 < iZze2) {
                        int i14 = iZzd2 + 1;
                        byte b3 = bArrZzN2[iZzd2];
                        int i15 = b3 & 255;
                        int i16 = i12;
                        if (this.zzl == 512 && zzl((byte) -1, (byte) i15)) {
                            if (!this.zzn) {
                                int i17 = iZzd2 - 1;
                                zzedVar.zzL(iZzd2);
                                if (zzm(zzedVar, this.zzc.zza, 1)) {
                                    this.zzc.zzl(4);
                                    int iZzd3 = this.zzc.zzd(1);
                                    int i18 = this.zzo;
                                    if (i18 != -1 && iZzd3 != i18) {
                                        c = 7;
                                    } else if (this.zzp == -1) {
                                        if (zzm(zzedVar, this.zzc.zza, 4)) {
                                            this.zzc.zzl(14);
                                            iZzd = this.zzc.zzd(i11);
                                            c = 7;
                                            if (iZzd >= 7) {
                                                bArrZzN = zzedVar.zzN();
                                                iZze = zzedVar.zze();
                                                i5 = i17 + iZzd;
                                                if (i5 >= iZze) {
                                                    b = bArrZzN[i5];
                                                    if (b == -1) {
                                                        i8 = i5 + 1;
                                                        if (i8 != iZze) {
                                                            b2 = bArrZzN[i8];
                                                            if (zzl((byte) -1, b2) || ((b2 & 8) >> 3) != iZzd3) {
                                                            }
                                                        }
                                                    } else if (b == 73 || ((i6 = i5 + 1) != iZze && (bArrZzN[i6] != 68 || ((i7 = i5 + 2) != iZze && bArrZzN[i7] != 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else if (zzm(zzedVar, this.zzc.zza, 1)) {
                                        this.zzc.zzl(i13);
                                        if (this.zzc.zzd(4) == this.zzp) {
                                            zzedVar.zzL(iZzd2 + 1);
                                            if (zzm(zzedVar, this.zzc.zza, 4)) {
                                                this.zzc.zzl(14);
                                                iZzd = this.zzc.zzd(i11);
                                                c = 7;
                                                if (iZzd >= 7) {
                                                    bArrZzN = zzedVar.zzN();
                                                    iZze = zzedVar.zze();
                                                    i5 = i17 + iZzd;
                                                    if (i5 >= iZze) {
                                                        b = bArrZzN[i5];
                                                        if (b == -1) {
                                                            i8 = i5 + 1;
                                                            if (i8 != iZze) {
                                                                b2 = bArrZzN[i8];
                                                                if (zzl((byte) -1, b2)) {
                                                                }
                                                            }
                                                        } else if (b == 73) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            c = 7;
                                        }
                                    }
                                } else {
                                    c = c;
                                }
                                i = this.zzl;
                                i2 = i | i15;
                                if (i2 != 329) {
                                    i3 = 2;
                                    z = false;
                                    i4 = 768;
                                } else if (i2 != 511) {
                                    i3 = 2;
                                    z = false;
                                    i4 = 512;
                                } else if (i2 != 836) {
                                    i3 = 2;
                                    z = false;
                                    i4 = 1024;
                                } else if (i2 != 1075) {
                                    this.zzj = 2;
                                    this.zzk = i16;
                                    this.zzt = 0;
                                    this.zzd.zzL(0);
                                    zzedVar.zzL(i14);
                                } else if (i != 256) {
                                    this.zzl = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                                    i12 = i16;
                                    i11 = 13;
                                    i13 = 2;
                                } else {
                                    i16 = i16;
                                    i3 = 2;
                                    z = false;
                                    iZzd2 = i14;
                                    i12 = i16;
                                    i13 = i3;
                                    i11 = 13;
                                }
                                this.zzl = i4;
                                iZzd2 = i14;
                                i12 = i16;
                                i13 = i3;
                                i11 = 13;
                            }
                            this.zzq = (b3 & 8) >> 3;
                            this.zzm = 1 == ((b3 & 1) ^ 1);
                            if (this.zzn) {
                                zzi();
                            } else {
                                this.zzj = 1;
                                this.zzk = 0;
                            }
                            zzedVar.zzL(i14);
                        } else {
                            c = c;
                            i = this.zzl;
                            i2 = i | i15;
                            if (i2 != 329) {
                                i3 = 2;
                                z = false;
                                i4 = 768;
                            } else if (i2 != 511) {
                                i3 = 2;
                                z = false;
                                i4 = 512;
                            } else if (i2 != 836) {
                                i3 = 2;
                                z = false;
                                i4 = 1024;
                            } else if (i2 != 1075) {
                                this.zzj = 2;
                                this.zzk = i16;
                                this.zzt = 0;
                                this.zzd.zzL(0);
                                zzedVar.zzL(i14);
                            } else if (i != 256) {
                                this.zzl = UserVerificationMethods.USER_VERIFY_HANDPRINT;
                                i12 = i16;
                                i11 = 13;
                                i13 = 2;
                            } else {
                                i16 = i16;
                                i3 = 2;
                                z = false;
                                iZzd2 = i14;
                                i12 = i16;
                                i13 = i3;
                                i11 = 13;
                            }
                            this.zzl = i4;
                            iZzd2 = i14;
                            i12 = i16;
                            i13 = i3;
                            i11 = 13;
                        }
                    } else {
                        zzedVar.zzL(iZzd2);
                    }
                }
            } else if (i10 != 1) {
                if (i10 != 2) {
                    if (i10 != 3) {
                        int iMin = Math.min(zzedVar.zzb(), this.zzt - this.zzk);
                        this.zzv.zzq(zzedVar, iMin);
                        int i19 = this.zzk + iMin;
                        this.zzk = i19;
                        if (i19 == this.zzt) {
                            zzdb.zzf(this.zzu != -9223372036854775807L);
                            this.zzv.zzs(this.zzu, 1, this.zzt, 0, null);
                            this.zzu += this.zzw;
                            zzh();
                        }
                    } else {
                        if (zzk(zzedVar, this.zzc.zza, true != this.zzm ? 5 : 7)) {
                            this.zzc.zzl(0);
                            if (this.zzr) {
                                this.zzc.zzn(10);
                            } else {
                                int iZzd4 = this.zzc.zzd(2) + 1;
                                if (iZzd4 != 2) {
                                    zzdt.zzf("AdtsReader", "Detected audio object type: " + iZzd4 + ", but assuming AAC LC.");
                                }
                                this.zzc.zzn(5);
                                int iZzd5 = this.zzc.zzd(3);
                                int i20 = this.zzp;
                                byte[] bArr = {(byte) (((i20 >> 1) & 7) | 16), (byte) (((iZzd5 << 3) & 120) | ((i20 << 7) & UserVerificationMethods.USER_VERIFY_PATTERN))};
                                zzabm zzabmVarZza = zzabo.zza(bArr);
                                zzab zzabVar = new zzab();
                                zzabVar.zzL(this.zzg);
                                zzabVar.zzZ("audio/mp4a-latm");
                                zzabVar.zzA(zzabmVarZza.zzc);
                                zzabVar.zzz(zzabmVarZza.zzb);
                                zzabVar.zzaa(zzabmVarZza.zza);
                                zzabVar.zzM(Collections.singletonList(bArr));
                                zzabVar.zzP(this.zze);
                                zzabVar.zzX(this.zzf);
                                zzad zzadVarZzaf = zzabVar.zzaf();
                                this.zzs = 1024000000 / ((long) zzadVarZzaf.zzD);
                                this.zzh.zzl(zzadVarZzaf);
                                this.zzr = true;
                            }
                            this.zzc.zzn(4);
                            int iZzd6 = this.zzc.zzd(13);
                            int i21 = iZzd6 - 7;
                            if (this.zzm) {
                                i21 = iZzd6 - 9;
                            }
                            zzj(this.zzh, this.zzs, 0, i21);
                        }
                    }
                } else if (zzk(zzedVar, this.zzd.zzN(), 10)) {
                    this.zzi.zzq(this.zzd, 10);
                    this.zzd.zzL(6);
                    zzj(this.zzi, 0L, 10, this.zzd.zzl() + 10);
                }
            } else if (zzedVar.zzb() != 0) {
                zzec zzecVar = this.zzc;
                zzecVar.zza[0] = zzedVar.zzN()[zzedVar.zzd()];
                zzecVar.zzl(2);
                int iZzd7 = this.zzc.zzd(4);
                int i22 = this.zzp;
                if (i22 == -1 || iZzd7 == i22) {
                    if (!this.zzn) {
                        this.zzn = true;
                        this.zzo = this.zzq;
                        this.zzp = iZzd7;
                    }
                    zzi();
                } else {
                    zzg();
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzb(zzacu zzacuVar, zzaoa zzaoaVar) {
        zzaoaVar.zzc();
        this.zzg = zzaoaVar.zzb();
        zzadx zzadxVarZzw = zzacuVar.zzw(zzaoaVar.zza(), 1);
        this.zzh = zzadxVarZzw;
        this.zzv = zzadxVarZzw;
        if (!this.zzb) {
            this.zzi = new zzacm();
            return;
        }
        zzaoaVar.zzc();
        zzadx zzadxVarZzw2 = zzacuVar.zzw(zzaoaVar.zza(), 5);
        this.zzi = zzadxVarZzw2;
        zzab zzabVar = new zzab();
        zzabVar.zzL(zzaoaVar.zzb());
        zzabVar.zzZ("application/id3");
        zzadxVarZzw2.zzl(zzabVar.zzaf());
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzc(boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zzd(long j, int i) {
        this.zzu = j;
    }

    @Override // com.google.android.gms.internal.ads.zzamm
    public final void zze() {
        this.zzu = -9223372036854775807L;
        zzg();
    }
}
