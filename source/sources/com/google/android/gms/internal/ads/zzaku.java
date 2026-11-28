package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzaku implements zzaki {
    private static final byte[] zza = {0, 7, 8, 15};
    private static final byte[] zzb = {0, 119, -120, -1};
    private static final byte[] zzc = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    private final Paint zzd;
    private final Paint zze;
    private final Canvas zzf;
    private final zzakn zzg;
    private final zzakm zzh;
    private final zzakt zzi;
    private Bitmap zzj;

    public zzaku(List list) {
        zzed zzedVar = new zzed((byte[]) list.get(0));
        int iZzq = zzedVar.zzq();
        int iZzq2 = zzedVar.zzq();
        Paint paint = new Paint();
        this.zzd = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.zze = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.zzf = new Canvas();
        this.zzg = new zzakn(719, 575, 0, 719, 0, 575);
        this.zzh = new zzakm(0, zzg(), zzh(), zzi());
        this.zzi = new zzakt(iZzq, iZzq2);
    }

    private static int zzb(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    private static zzakm zzc(zzec zzecVar, int i) {
        int[] iArr;
        int iZzd;
        int iZzd2;
        int iZzd3;
        int iZzd4;
        int i2 = 8;
        int iZzd5 = zzecVar.zzd(8);
        zzecVar.zzn(8);
        int[] iArrZzg = zzg();
        int[] iArrZzh = zzh();
        int[] iArrZzi = zzi();
        int i3 = i - 2;
        while (i3 > 0) {
            int iZzd6 = zzecVar.zzd(i2);
            int iZzd7 = zzecVar.zzd(i2);
            if ((iZzd7 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                iArr = iArrZzg;
            } else {
                iArr = (iZzd7 & 64) != 0 ? iArrZzh : iArrZzi;
            }
            if ((iZzd7 & 1) != 0) {
                iZzd3 = zzecVar.zzd(i2);
                iZzd4 = zzecVar.zzd(i2);
                iZzd = zzecVar.zzd(i2);
                iZzd2 = zzecVar.zzd(i2);
                i3 -= 6;
            } else {
                int iZzd8 = zzecVar.zzd(6) << 2;
                int iZzd9 = zzecVar.zzd(4) << 4;
                i3 -= 4;
                iZzd = zzecVar.zzd(4) << 4;
                iZzd2 = zzecVar.zzd(2) << 6;
                iZzd3 = iZzd8;
                iZzd4 = iZzd9;
            }
            if (iZzd3 == 0) {
                iZzd2 = 255;
            }
            if (iZzd3 == 0) {
                iZzd = 0;
            }
            if (iZzd3 == 0) {
                iZzd4 = 0;
            }
            double d = iZzd3;
            double d2 = iZzd4 - 128;
            double d3 = iZzd - 128;
            iArr[iZzd6] = zzb((byte) (255 - (iZzd2 & 255)), Math.max(0, Math.min((int) (d + (1.402d * d2)), 255)), Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)), Math.max(0, Math.min((int) (d + (d3 * 1.772d)), 255)));
            iZzd5 = iZzd5;
            i2 = 8;
        }
        return new zzakm(iZzd5, iArrZzg, iArrZzh, iArrZzi);
    }

    private static zzako zzd(zzec zzecVar) {
        byte[] bArr;
        int iZzd = zzecVar.zzd(16);
        zzecVar.zzn(4);
        int iZzd2 = zzecVar.zzd(2);
        boolean zZzp = zzecVar.zzp();
        zzecVar.zzn(1);
        byte[] bArr2 = zzen.zzf;
        if (iZzd2 != 1) {
            if (iZzd2 == 0) {
                int iZzd3 = zzecVar.zzd(16);
                int iZzd4 = zzecVar.zzd(16);
                if (iZzd3 > 0) {
                    bArr2 = new byte[iZzd3];
                    zzecVar.zzi(bArr2, 0, iZzd3);
                }
                if (iZzd4 > 0) {
                    bArr = new byte[iZzd4];
                    zzecVar.zzi(bArr, 0, iZzd4);
                }
            }
            return new zzako(iZzd, zZzp, bArr2, bArr);
        }
        zzecVar.zzn(zzecVar.zzd(8) * 16);
        bArr = bArr2;
        return new zzako(iZzd, zZzp, bArr2, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:122:0x0201 A[LOOP:3: B:89:0x0163->B:122:0x0201, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x01fa A[SYNTHETIC] */
    private static void zze(byte[] bArr, int[] iArr, int i, int i2, int i3, @Nullable Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        char c;
        int iZzd;
        int iZzd2;
        int iZzd3;
        int i4;
        int iZzd4;
        int iZzd5;
        int i5;
        int i6;
        int iZzd6;
        int i7;
        Paint paint2 = paint;
        zzec zzecVar = new zzec(bArr, bArr.length);
        int i8 = i2;
        int i9 = i3;
        byte[] bArrZzf = null;
        byte[] bArrZzf2 = null;
        byte[] bArrZzf3 = null;
        while (zzecVar.zza() != 0) {
            int iZzd7 = zzecVar.zzd(8);
            if (iZzd7 != 240) {
                int i10 = 4;
                int i11 = 1;
                int i12 = 2;
                switch (iZzd7) {
                    case 16:
                        int i13 = 1;
                        if (i == 3) {
                            if (bArrZzf == null) {
                                bArr3 = zzb;
                                bArr2 = bArr3;
                            } else {
                                bArr2 = bArrZzf;
                            }
                        } else if (i != 2) {
                            bArr2 = null;
                        } else if (bArrZzf3 == null) {
                            bArr3 = zza;
                            bArr2 = bArr3;
                        } else {
                            bArr2 = bArrZzf3;
                        }
                        int i14 = 0;
                        while (true) {
                            int iZzd8 = zzecVar.zzd(2);
                            if (iZzd8 != 0) {
                                iZzd2 = i13;
                                iZzd = iZzd8;
                            } else {
                                if (zzecVar.zzp()) {
                                    iZzd3 = zzecVar.zzd(3) + 3;
                                    iZzd = zzecVar.zzd(2);
                                } else {
                                    if (zzecVar.zzp()) {
                                        iZzd2 = i13;
                                        iZzd = 0;
                                    } else {
                                        int iZzd9 = zzecVar.zzd(2);
                                        if (iZzd9 == 0) {
                                            c = 4;
                                            i14 = i13;
                                            iZzd = 0;
                                            iZzd2 = 0;
                                        } else if (iZzd9 == i13) {
                                            c = 4;
                                            i14 = i14;
                                            iZzd2 = 2;
                                            iZzd = 0;
                                        } else if (iZzd9 == 2) {
                                            c = 4;
                                            i14 = i14;
                                            iZzd2 = zzecVar.zzd(4) + 12;
                                            iZzd = zzecVar.zzd(2);
                                        } else if (iZzd9 != 3) {
                                            iZzd = 0;
                                            iZzd2 = 0;
                                        } else {
                                            iZzd3 = zzecVar.zzd(8) + 29;
                                            iZzd = zzecVar.zzd(2);
                                        }
                                        if (iZzd2 == 0 && paint2 != null) {
                                            int i15 = i9 + 1;
                                            float f = i9;
                                            if (bArr2 != 0) {
                                                iZzd = bArr2[iZzd];
                                            }
                                            paint2.setColor(iArr[iZzd]);
                                            canvas.drawRect(i8, f, i8 + iZzd2, i15, paint2);
                                        }
                                        i8 += iZzd2;
                                        if (i14 != 0) {
                                            zzecVar.zzf();
                                        } else {
                                            paint2 = paint;
                                            i14 = i14;
                                            i13 = 1;
                                        }
                                    }
                                    c = 4;
                                    if (iZzd2 == 0) {
                                    }
                                    i8 += iZzd2;
                                    if (i14 != 0) {
                                        zzecVar.zzf();
                                    } else {
                                        paint2 = paint;
                                        i14 = i14;
                                        i13 = 1;
                                    }
                                }
                                iZzd2 = iZzd3;
                            }
                            c = 4;
                            if (iZzd2 == 0) {
                            }
                            i8 += iZzd2;
                            if (i14 != 0) {
                                zzecVar.zzf();
                            } else {
                                paint2 = paint;
                                i14 = i14;
                                i13 = 1;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr4 = i == 3 ? bArrZzf2 == null ? zzc : bArrZzf2 : null;
                        boolean z = false;
                        while (true) {
                            int iZzd10 = zzecVar.zzd(i10);
                            if (iZzd10 != 0) {
                                i4 = 1;
                                z = z;
                            } else if (zzecVar.zzp()) {
                                if (zzecVar.zzp()) {
                                    int iZzd11 = zzecVar.zzd(i12);
                                    if (iZzd11 == 0) {
                                        i4 = 1;
                                    } else if (iZzd11 == 1) {
                                        i4 = i12;
                                    } else if (iZzd11 == i12) {
                                        iZzd4 = zzecVar.zzd(i10) + 9;
                                        iZzd5 = zzecVar.zzd(i10);
                                    } else if (iZzd11 != 3) {
                                        z = z;
                                        iZzd10 = 0;
                                        i4 = 0;
                                    } else {
                                        iZzd4 = zzecVar.zzd(8) + 25;
                                        iZzd5 = zzecVar.zzd(i10);
                                    }
                                    iZzd10 = 0;
                                } else {
                                    iZzd4 = zzecVar.zzd(i12) + i10;
                                    iZzd5 = zzecVar.zzd(i10);
                                }
                                i4 = iZzd4;
                                z = z;
                                iZzd10 = iZzd5;
                            } else {
                                int iZzd12 = zzecVar.zzd(3);
                                if (iZzd12 != 0) {
                                    i4 = iZzd12 + 2;
                                    iZzd10 = 0;
                                } else {
                                    z = true;
                                    iZzd10 = 0;
                                    i4 = 0;
                                }
                            }
                            if (i4 == 0 || paint2 == null) {
                                i5 = i12;
                            } else {
                                int i16 = i9 + 1;
                                float f2 = i9;
                                if (bArr4 != 0) {
                                    iZzd10 = bArr4[iZzd10];
                                }
                                paint2.setColor(iArr[iZzd10]);
                                i5 = 2;
                                canvas.drawRect(i8, f2, i8 + i4, i16, paint2);
                            }
                            i8 += i4;
                            if (z) {
                                zzecVar.zzf();
                                continue;
                            } else {
                                i12 = i5;
                                z = z;
                                i10 = 4;
                            }
                            break;
                        }
                        break;
                    case 18:
                        int i17 = i8;
                        int i18 = 0;
                        while (true) {
                            int iZzd13 = zzecVar.zzd(8);
                            if (iZzd13 != 0) {
                                i6 = i18;
                                iZzd6 = i11;
                            } else if (zzecVar.zzp()) {
                                i6 = i18;
                                iZzd6 = zzecVar.zzd(7);
                                iZzd13 = zzecVar.zzd(8);
                            } else {
                                int iZzd14 = zzecVar.zzd(7);
                                if (iZzd14 != 0) {
                                    i6 = i18;
                                    iZzd6 = iZzd14;
                                    iZzd13 = 0;
                                } else {
                                    i6 = i11;
                                    iZzd13 = 0;
                                    iZzd6 = 0;
                                }
                            }
                            if (iZzd6 == 0 || paint2 == null) {
                                i7 = i11;
                            } else {
                                paint2.setColor(iArr[iZzd13]);
                                i7 = i11;
                                canvas.drawRect(i17, i9, i17 + iZzd6, i9 + 1, paint2);
                            }
                            i17 += iZzd6;
                            if (i6 != 0) {
                                i8 = i17;
                                continue;
                            } else {
                                i11 = i7;
                                i18 = i6;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (iZzd7) {
                            case 32:
                                bArrZzf3 = zzf(4, 4, zzecVar);
                                break;
                            case 33:
                                bArrZzf = zzf(4, 8, zzecVar);
                                break;
                            case 34:
                                bArrZzf2 = zzf(16, 8, zzecVar);
                                break;
                            default:
                                continue;
                        }
                        break;
                }
            } else {
                i9 += 2;
                i8 = i2;
            }
            paint2 = paint;
        }
    }

    private static byte[] zzf(int i, int i2, zzec zzecVar) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) zzecVar.zzd(i2);
        }
        return bArr;
    }

    private static int[] zzg() {
        return new int[]{0, -1, -16777216, -8421505};
    }

    private static int[] zzh() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            int i2 = i & 4;
            int i3 = i & 2;
            int i4 = i & 1;
            if (i < 8) {
                iArr[i] = zzb(255, 1 != i4 ? 0 : 255, i3 != 0 ? 255 : 0, i2 != 0 ? 255 : 0);
            } else {
                iArr[i] = zzb(255, 1 != i4 ? 0 : 127, i3 != 0 ? 127 : 0, i2 == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    private static int[] zzi() {
        int[] iArr = new int[UserVerificationMethods.USER_VERIFY_HANDPRINT];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = zzb(63, 1 != (i & 1) ? 0 : 255, (i & 2) != 0 ? 255 : 0, (i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = zzb(255, (1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = zzb(127, (1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = zzb(255, (1 != (i & 1) ? 0 : 43) + 127 + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + 127 + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = zzb(255, (1 != (i & 1) ? 0 : 43) + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    @Override // com.google.android.gms.internal.ads.zzaki
    public final void zza(byte[] bArr, int i, int i2, zzakh zzakhVar, zzdg zzdgVar) {
        boolean z;
        zzaka zzakaVar;
        float f;
        float f2;
        char c;
        int i3;
        zzakr zzakrVar;
        int iZzd;
        int iZzd2;
        int iZzd3;
        int iZzd4;
        int i4;
        int iZzd5;
        zzec zzecVar = new zzec(bArr, i + i2);
        zzecVar.zzl(i);
        while (true) {
            z = true;
            if (zzecVar.zza() >= 48 && zzecVar.zzd(8) == 15) {
                zzakt zzaktVar = this.zzi;
                int iZzd6 = zzecVar.zzd(8);
                int iZzd7 = zzecVar.zzd(16);
                int iZzd8 = zzecVar.zzd(16);
                int iZzb = zzecVar.zzb() + iZzd8;
                if (iZzd8 * 8 > zzecVar.zza()) {
                    zzdt.zzf("DvbParser", "Data field length exceeds limit");
                    zzecVar.zzn(zzecVar.zza());
                } else {
                    switch (iZzd6) {
                        case 16:
                            if (iZzd7 == zzaktVar.zza) {
                                zzakp zzakpVar = zzaktVar.zzi;
                                int iZzd9 = zzecVar.zzd(8);
                                int iZzd10 = zzecVar.zzd(4);
                                int iZzd11 = zzecVar.zzd(2);
                                zzecVar.zzn(2);
                                SparseArray sparseArray = new SparseArray();
                                for (int i5 = iZzd8 - 2; i5 > 0; i5 -= 6) {
                                    int iZzd12 = zzecVar.zzd(8);
                                    zzecVar.zzn(8);
                                    sparseArray.put(iZzd12, new zzakq(zzecVar.zzd(16), zzecVar.zzd(16)));
                                }
                                zzakp zzakpVar2 = new zzakp(iZzd9, iZzd10, iZzd11, sparseArray);
                                if (zzakpVar2.zzb != 0) {
                                    zzaktVar.zzi = zzakpVar2;
                                    zzaktVar.zzc.clear();
                                    zzaktVar.zzd.clear();
                                    zzaktVar.zze.clear();
                                } else if (zzakpVar != null) {
                                    if (zzakpVar.zza != zzakpVar2.zza) {
                                        zzaktVar.zzi = zzakpVar2;
                                    }
                                }
                            }
                            break;
                        case 17:
                            zzakp zzakpVar3 = zzaktVar.zzi;
                            if (iZzd7 == zzaktVar.zza && zzakpVar3 != null) {
                                int iZzd13 = zzecVar.zzd(8);
                                zzecVar.zzn(4);
                                boolean zZzp = zzecVar.zzp();
                                zzecVar.zzn(3);
                                int iZzd14 = zzecVar.zzd(16);
                                int iZzd15 = zzecVar.zzd(16);
                                int iZzd16 = zzecVar.zzd(3);
                                int iZzd17 = zzecVar.zzd(3);
                                zzecVar.zzn(2);
                                int iZzd18 = zzecVar.zzd(8);
                                int iZzd19 = zzecVar.zzd(8);
                                int iZzd20 = zzecVar.zzd(4);
                                int iZzd21 = zzecVar.zzd(2);
                                zzecVar.zzn(2);
                                int i6 = iZzd8 - 10;
                                SparseArray sparseArray2 = new SparseArray();
                                while (i6 > 0) {
                                    int iZzd22 = zzecVar.zzd(16);
                                    int iZzd23 = zzecVar.zzd(2);
                                    int iZzd24 = zzecVar.zzd(2);
                                    int iZzd25 = zzecVar.zzd(12);
                                    zzecVar.zzn(4);
                                    int iZzd26 = zzecVar.zzd(12);
                                    int i7 = i6 - 6;
                                    if (iZzd23 == 1) {
                                        i6 -= 8;
                                        iZzd = zzecVar.zzd(8);
                                        iZzd2 = zzecVar.zzd(8);
                                    } else if (iZzd23 == 2) {
                                        iZzd23 = 2;
                                        i6 -= 8;
                                        iZzd = zzecVar.zzd(8);
                                        iZzd2 = zzecVar.zzd(8);
                                    } else {
                                        i6 = i7;
                                        iZzd = 0;
                                        iZzd2 = 0;
                                    }
                                    sparseArray2.put(iZzd22, new zzaks(iZzd23, iZzd24, iZzd25, iZzd26, iZzd, iZzd2));
                                }
                                zzakr zzakrVar2 = new zzakr(iZzd13, zZzp, iZzd14, iZzd15, iZzd16, iZzd17, iZzd18, iZzd19, iZzd20, iZzd21, sparseArray2);
                                if (zzakpVar3.zzb == 0 && (zzakrVar = (zzakr) zzaktVar.zzc.get(zzakrVar2.zza)) != null) {
                                    int i8 = 0;
                                    while (true) {
                                        SparseArray sparseArray3 = zzakrVar.zzj;
                                        if (i8 < sparseArray3.size()) {
                                            zzakrVar2.zzj.put(sparseArray3.keyAt(i8), (zzaks) sparseArray3.valueAt(i8));
                                            i8++;
                                        }
                                    }
                                }
                                zzaktVar.zzc.put(zzakrVar2.zza, zzakrVar2);
                            }
                            break;
                        case 18:
                            if (iZzd7 == zzaktVar.zza) {
                                zzakm zzakmVarZzc = zzc(zzecVar, iZzd8);
                                zzaktVar.zzd.put(zzakmVarZzc.zza, zzakmVarZzc);
                            } else if (iZzd7 == zzaktVar.zzb) {
                                zzakm zzakmVarZzc2 = zzc(zzecVar, iZzd8);
                                zzaktVar.zzf.put(zzakmVarZzc2.zza, zzakmVarZzc2);
                            }
                            break;
                        case 19:
                            if (iZzd7 == zzaktVar.zza) {
                                zzako zzakoVarZzd = zzd(zzecVar);
                                zzaktVar.zze.put(zzakoVarZzd.zza, zzakoVarZzd);
                            } else if (iZzd7 == zzaktVar.zzb) {
                                zzako zzakoVarZzd2 = zzd(zzecVar);
                                zzaktVar.zzg.put(zzakoVarZzd2.zza, zzakoVarZzd2);
                            }
                            break;
                        case 20:
                            if (iZzd7 == zzaktVar.zza) {
                                zzecVar.zzn(4);
                                boolean zZzp2 = zzecVar.zzp();
                                zzecVar.zzn(3);
                                int iZzd27 = zzecVar.zzd(16);
                                int iZzd28 = zzecVar.zzd(16);
                                if (zZzp2) {
                                    int iZzd29 = zzecVar.zzd(16);
                                    iZzd3 = zzecVar.zzd(16);
                                    iZzd5 = zzecVar.zzd(16);
                                    iZzd4 = zzecVar.zzd(16);
                                    i4 = iZzd29;
                                } else {
                                    iZzd3 = iZzd27;
                                    iZzd4 = iZzd28;
                                    i4 = 0;
                                    iZzd5 = 0;
                                }
                                zzaktVar.zzh = new zzakn(iZzd27, iZzd28, i4, iZzd3, iZzd5, iZzd4);
                            }
                            break;
                    }
                    zzecVar.zzo(iZzb - zzecVar.zzb());
                }
            }
        }
        zzakt zzaktVar2 = this.zzi;
        zzakp zzakpVar4 = zzaktVar2.zzi;
        if (zzakpVar4 == null) {
            zzakaVar = new zzaka(zzfzo.zzn(), -9223372036854775807L, -9223372036854775807L);
        } else {
            zzakn zzaknVar = zzaktVar2.zzh;
            if (zzaknVar == null) {
                zzaknVar = this.zzg;
            }
            Bitmap bitmap = this.zzj;
            if (bitmap == null || zzaknVar.zza + 1 != bitmap.getWidth() || zzaknVar.zzb + 1 != this.zzj.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(zzaknVar.zza + 1, zzaknVar.zzb + 1, Bitmap.Config.ARGB_8888);
                this.zzj = bitmapCreateBitmap;
                this.zzf.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray4 = zzakpVar4.zzc;
            int i9 = 0;
            while (i9 < sparseArray4.size()) {
                this.zzf.save();
                zzakq zzakqVar = (zzakq) sparseArray4.valueAt(i9);
                zzakr zzakrVar3 = (zzakr) this.zzi.zzc.get(sparseArray4.keyAt(i9));
                int i10 = zzakqVar.zza + zzaknVar.zzc;
                int i11 = zzakqVar.zzb + zzaknVar.zze;
                this.zzf.clipRect(i10, i11, Math.min(zzakrVar3.zzc + i10, zzaknVar.zzd), Math.min(zzakrVar3.zzd + i11, zzaknVar.zzf));
                zzakm zzakmVar = (zzakm) this.zzi.zzd.get(zzakrVar3.zzf);
                if (zzakmVar == null) {
                    zzakmVar = (zzakm) this.zzi.zzf.get(zzakrVar3.zzf);
                    if (zzakmVar == null) {
                        zzakmVar = this.zzh;
                    }
                }
                SparseArray sparseArray5 = zzakrVar3.zzj;
                int i12 = 0;
                while (i12 < sparseArray5.size()) {
                    int iKeyAt = sparseArray5.keyAt(i12);
                    boolean z2 = z;
                    zzaks zzaksVar = (zzaks) sparseArray5.valueAt(i12);
                    zzako zzakoVar = (zzako) this.zzi.zze.get(iKeyAt);
                    if (zzakoVar == null) {
                        zzakoVar = (zzako) this.zzi.zzg.get(iKeyAt);
                    }
                    if (zzakoVar != null) {
                        Paint paint = zzakoVar.zzb ? null : this.zzd;
                        int i13 = zzakrVar3.zze;
                        int i14 = i10 + zzaksVar.zza;
                        int i15 = i11 + zzaksVar.zzb;
                        Canvas canvas = this.zzf;
                        int[] iArr = i13 == 3 ? zzakmVar.zzd : i13 == 2 ? zzakmVar.zzc : zzakmVar.zzb;
                        zze(zzakoVar.zzc, iArr, i13, i14, i15, paint, canvas);
                        zze(zzakoVar.zzd, iArr, i13, i14, i15 + 1, paint, canvas);
                    }
                    i12++;
                    z = z2;
                }
                boolean z3 = z;
                float f3 = i11;
                float f4 = i10;
                if (zzakrVar3.zzb) {
                    int i16 = zzakrVar3.zze;
                    if (i16 == 3) {
                        i3 = zzakmVar.zzd[zzakrVar3.zzg];
                        c = 2;
                    } else {
                        c = 2;
                        i3 = i16 == 2 ? zzakmVar.zzc[zzakrVar3.zzh] : zzakmVar.zzb[zzakrVar3.zzi];
                    }
                    this.zze.setColor(i3);
                    f = f3;
                    f2 = f4;
                    this.zzf.drawRect(f2, f, zzakrVar3.zzc + i10, zzakrVar3.zzd + i11, this.zze);
                } else {
                    f = f3;
                    f2 = f4;
                    c = 2;
                }
                zzcr zzcrVar = new zzcr();
                zzcrVar.zzc(Bitmap.createBitmap(this.zzj, i10, i11, zzakrVar3.zzc, zzakrVar3.zzd));
                zzcrVar.zzh(f2 / zzaknVar.zza);
                zzcrVar.zzi(0);
                zzcrVar.zze(f / zzaknVar.zzb, 0);
                zzcrVar.zzf(0);
                zzcrVar.zzk(zzakrVar3.zzc / zzaknVar.zza);
                zzcrVar.zzd(zzakrVar3.zzd / zzaknVar.zzb);
                arrayList.add(zzcrVar.zzp());
                this.zzf.drawColor(0, PorterDuff.Mode.CLEAR);
                this.zzf.restore();
                i9++;
                z = z3;
            }
            zzakaVar = new zzaka(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        zzdgVar.zza(zzakaVar);
    }
}
