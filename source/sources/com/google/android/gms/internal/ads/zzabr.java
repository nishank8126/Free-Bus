package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import easypay.appinvoke.manager.Constants;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzabr {
    public static final /* synthetic */ int zza = 0;
    private static final int[] zzb = {1, 2, 3, 6};
    private static final int[] zzc = {48000, 44100, 32000};
    private static final int[] zzd = {24000, 22050, 16000};
    private static final int[] zze = {2, 1, 2, 3, 3, 4, 4, 5};
    private static final int[] zzf = {32, 40, 48, 56, 64, 80, 96, 112, UserVerificationMethods.USER_VERIFY_PATTERN, Constants.ACTION_NB_PREVIOUS_BTN_CLICKED, 192, 224, UserVerificationMethods.USER_VERIFY_HANDPRINT, 320, 384, 448, 512, 576, 640};
    private static final int[] zzg = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    public static int zza(ByteBuffer byteBuffer) {
        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
            return zzb[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * UserVerificationMethods.USER_VERIFY_HANDPRINT;
        }
        return 1536;
    }

    public static int zzb(byte[] bArr) {
        if (bArr.length < 6) {
            return -1;
        }
        if (((bArr[5] & 248) >> 3) <= 10) {
            byte b = bArr[4];
            return zzf((b & 192) >> 6, b & 63);
        }
        int i = bArr[2] & 7;
        int i2 = ((bArr[3] & 255) | (i << 8)) + 1;
        return i2 + i2;
    }

    public static zzad zzc(zzed zzedVar, String str, String str2, @Nullable zzw zzwVar) {
        zzec zzecVar = new zzec();
        zzecVar.zzj(zzedVar);
        int i = zzc[zzecVar.zzd(2)];
        zzecVar.zzn(8);
        int i2 = zze[zzecVar.zzd(3)];
        if (zzecVar.zzd(1) != 0) {
            i2++;
        }
        int i3 = zzf[zzecVar.zzd(5)] * 1000;
        zzecVar.zzf();
        zzedVar.zzL(zzecVar.zzb());
        zzab zzabVar = new zzab();
        zzabVar.zzL(str);
        zzabVar.zzZ("audio/ac3");
        zzabVar.zzz(i2);
        zzabVar.zzaa(i);
        zzabVar.zzF(zzwVar);
        zzabVar.zzP(str2);
        zzabVar.zzy(i3);
        zzabVar.zzU(i3);
        return zzabVar.zzaf();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0062  */
    public static zzad zzd(zzed zzedVar, String str, String str2, @Nullable zzw zzwVar) {
        String str3;
        zzec zzecVar = new zzec();
        zzecVar.zzj(zzedVar);
        int iZzd = zzecVar.zzd(13) * 1000;
        zzecVar.zzn(3);
        int i = zzc[zzecVar.zzd(2)];
        zzecVar.zzn(10);
        int i2 = zze[zzecVar.zzd(3)];
        if (zzecVar.zzd(1) != 0) {
            i2++;
        }
        zzecVar.zzn(3);
        int iZzd2 = zzecVar.zzd(4);
        zzecVar.zzn(1);
        if (iZzd2 > 0) {
            zzecVar.zzn(6);
            if (zzecVar.zzd(1) != 0) {
                i2 += 2;
            }
            zzecVar.zzn(1);
        }
        if (zzecVar.zza() > 7) {
            zzecVar.zzn(7);
            if (zzecVar.zzd(1) != 0) {
                str3 = "audio/eac3-joc";
            } else {
                str3 = "audio/eac3";
            }
        } else {
            str3 = "audio/eac3";
        }
        zzecVar.zzf();
        zzedVar.zzL(zzecVar.zzb());
        zzab zzabVar = new zzab();
        zzabVar.zzL(str);
        zzabVar.zzZ(str3);
        zzabVar.zzz(i2);
        zzabVar.zzaa(i);
        zzabVar.zzF(zzwVar);
        zzabVar.zzP(str2);
        zzabVar.zzU(iZzd);
        return zzabVar.zzaf();
    }

    public static zzabp zze(zzec zzecVar) {
        int iZzf;
        int i;
        int i2;
        int i3;
        String str;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int iZzc = zzecVar.zzc();
        zzecVar.zzn(40);
        int iZzd = zzecVar.zzd(5);
        zzecVar.zzl(iZzc);
        int i9 = -1;
        if (iZzd > 10) {
            zzecVar.zzn(16);
            int iZzd2 = zzecVar.zzd(2);
            if (iZzd2 == 0) {
                i9 = 0;
            } else if (iZzd2 == 1) {
                i9 = 1;
            } else if (iZzd2 == 2) {
                i9 = 2;
            }
            zzecVar.zzn(3);
            int iZzd3 = zzecVar.zzd(11) + 1;
            int iZzd4 = zzecVar.zzd(2);
            if (iZzd4 == 3) {
                i = zzd[zzecVar.zzd(2)];
                i6 = 6;
                i5 = 3;
            } else {
                int iZzd5 = zzecVar.zzd(2);
                int i10 = zzb[iZzd5];
                i5 = iZzd5;
                i = zzc[iZzd4];
                i6 = i10;
            }
            iZzf = iZzd3 + iZzd3;
            int i11 = (iZzf * i) / (i6 * 32);
            int iZzd6 = zzecVar.zzd(3);
            boolean zZzp = zzecVar.zzp();
            i2 = zze[iZzd6] + (zZzp ? 1 : 0);
            zzecVar.zzn(10);
            if (zzecVar.zzp()) {
                zzecVar.zzn(8);
            }
            if (iZzd6 == 0) {
                zzecVar.zzn(5);
                if (zzecVar.zzp()) {
                    zzecVar.zzn(8);
                }
                i7 = 0;
                iZzd6 = 0;
            } else {
                i7 = iZzd6;
            }
            if (i9 == 1) {
                if (zzecVar.zzp()) {
                    zzecVar.zzn(16);
                }
                i8 = 1;
            } else {
                i8 = i9;
            }
            if (zzecVar.zzp()) {
                if (i7 > 2) {
                    zzecVar.zzn(2);
                }
                if ((i7 & 1) != 0 && i7 > 2) {
                    zzecVar.zzn(6);
                }
                if ((i7 & 4) != 0) {
                    zzecVar.zzn(6);
                }
                if (zZzp && zzecVar.zzp()) {
                    zzecVar.zzn(5);
                }
                if (i8 == 0) {
                    if (zzecVar.zzp()) {
                        zzecVar.zzn(6);
                    }
                    if (i7 == 0 && zzecVar.zzp()) {
                        zzecVar.zzn(6);
                    }
                    if (zzecVar.zzp()) {
                        zzecVar.zzn(6);
                    }
                    int iZzd7 = zzecVar.zzd(2);
                    if (iZzd7 == 1) {
                        zzecVar.zzn(5);
                    } else if (iZzd7 == 2) {
                        zzecVar.zzn(12);
                    } else if (iZzd7 == 3) {
                        int iZzd8 = zzecVar.zzd(5);
                        if (zzecVar.zzp()) {
                            zzecVar.zzn(5);
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(4);
                            }
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(4);
                            }
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(4);
                            }
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(4);
                            }
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(4);
                            }
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(4);
                            }
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(4);
                            }
                            if (zzecVar.zzp()) {
                                if (zzecVar.zzp()) {
                                    zzecVar.zzn(4);
                                }
                                if (zzecVar.zzp()) {
                                    zzecVar.zzn(4);
                                }
                            }
                        }
                        if (zzecVar.zzp()) {
                            zzecVar.zzn(5);
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(7);
                                if (zzecVar.zzp()) {
                                    zzecVar.zzn(8);
                                }
                            }
                        }
                        zzecVar.zzn((iZzd8 + 2) * 8);
                        zzecVar.zzf();
                    }
                    if (i7 < 2) {
                        if (zzecVar.zzp()) {
                            zzecVar.zzn(14);
                        }
                        if (iZzd6 == 0 && zzecVar.zzp()) {
                            zzecVar.zzn(14);
                        }
                    }
                    if (!zzecVar.zzp()) {
                        i8 = 0;
                    } else if (i5 == 0) {
                        zzecVar.zzn(5);
                        i8 = 0;
                        i5 = 0;
                    } else {
                        for (int i12 = 0; i12 < i6; i12++) {
                            if (zzecVar.zzp()) {
                                zzecVar.zzn(5);
                            }
                        }
                        i8 = 0;
                    }
                }
            }
            if (zzecVar.zzp()) {
                zzecVar.zzn(5);
                if (i7 == 2) {
                    zzecVar.zzn(4);
                    i7 = 2;
                }
                if (i7 >= 6) {
                    zzecVar.zzn(2);
                }
                if (zzecVar.zzp()) {
                    zzecVar.zzn(8);
                }
                if (i7 == 0 && zzecVar.zzp()) {
                    zzecVar.zzn(8);
                }
                if (iZzd4 < 3) {
                    zzecVar.zzm();
                }
            }
            if (i8 == 0 && i5 != 3) {
                zzecVar.zzm();
            }
            if (i8 == 2 && (i5 == 3 || zzecVar.zzp())) {
                zzecVar.zzn(6);
            }
            String str2 = (zzecVar.zzp() && zzecVar.zzd(6) == 1 && zzecVar.zzd(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
            i3 = i6 * UserVerificationMethods.USER_VERIFY_HANDPRINT;
            str = str2;
            i4 = i11;
        } else {
            zzecVar.zzn(32);
            int iZzd9 = zzecVar.zzd(2);
            String str3 = iZzd9 == 3 ? null : "audio/ac3";
            int iZzd10 = zzecVar.zzd(6);
            int i13 = zzf[iZzd10 / 2] * 1000;
            iZzf = zzf(iZzd9, iZzd10);
            zzecVar.zzn(8);
            int iZzd11 = zzecVar.zzd(3);
            if ((iZzd11 & 1) != 0 && iZzd11 != 1) {
                zzecVar.zzn(2);
            }
            if ((iZzd11 & 4) != 0) {
                zzecVar.zzn(2);
            }
            if (iZzd11 == 2) {
                zzecVar.zzn(2);
            }
            i = iZzd9 < 3 ? zzc[iZzd9] : -1;
            i2 = zze[iZzd11] + (zzecVar.zzp() ? 1 : 0);
            i3 = 1536;
            str = str3;
            i4 = i13;
        }
        return new zzabp(str, i9, i2, i, iZzf, i3, i4, null);
    }

    private static int zzf(int i, int i2) {
        int i3;
        if (i < 0 || i >= 3 || i2 < 0 || (i3 = i2 >> 1) >= 19) {
            return -1;
        }
        int i4 = zzc[i];
        if (i4 == 44100) {
            int i5 = zzg[i3] + (i2 & 1);
            return i5 + i5;
        }
        int i6 = zzf[i3];
        return i4 == 32000 ? i6 * 6 : i6 * 4;
    }
}
