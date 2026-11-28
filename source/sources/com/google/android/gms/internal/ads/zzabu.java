package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzabu {
    public static final /* synthetic */ int zza = 0;
    private static final int[] zzb = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, RecyclerView.ItemAnimator.FLAG_MOVED};

    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    public static zzabs zza(zzec zzecVar) {
        int i;
        int iZzd;
        int iZzd2 = zzecVar.zzd(16);
        int iZzd3 = zzecVar.zzd(16);
        if (iZzd3 == 65535) {
            iZzd3 = zzecVar.zzd(24);
            i = 7;
        } else {
            i = 4;
        }
        int i2 = iZzd3 + i;
        if (iZzd2 == 44097) {
            i2 += 2;
        }
        int i3 = i2;
        int iZzd4 = zzecVar.zzd(2);
        int i4 = 0;
        if (iZzd4 == 3) {
            int i5 = 0;
            while (true) {
                iZzd = i5 + zzecVar.zzd(2);
                if (!zzecVar.zzp()) {
                    break;
                }
                i5 = (iZzd + 1) << 2;
            }
            iZzd4 = iZzd + 3;
        }
        int i6 = iZzd4;
        int iZzd5 = zzecVar.zzd(10);
        if (zzecVar.zzp() && zzecVar.zzd(3) > 0) {
            zzecVar.zzn(2);
        }
        int i7 = 48000;
        if (true != zzecVar.zzp()) {
            i7 = 44100;
        }
        int iZzd6 = zzecVar.zzd(4);
        if (i7 == 44100 && iZzd6 == 13) {
            i4 = zzb[13];
        } else if (i7 == 48000 && iZzd6 < 14) {
            i4 = zzb[iZzd6];
            int i8 = iZzd5 % 5;
            if (i8 == 1) {
                if (iZzd6 != 3 || iZzd6 == 8) {
                    i4++;
                }
            } else if (i8 != 2) {
                if (i8 != 3) {
                    if (i8 == 4 && (iZzd6 == 3 || iZzd6 == 8 || iZzd6 == 11)) {
                        i4++;
                    }
                } else if (iZzd6 != 3) {
                    i4++;
                } else {
                    i4++;
                }
            } else if (iZzd6 == 8 || iZzd6 == 11) {
                i4++;
            }
        }
        return new zzabs(i6, 2, i7, i3, i4, null);
    }

    public static void zzb(int i, zzed zzedVar) {
        zzedVar.zzI(7);
        byte[] bArrZzN = zzedVar.zzN();
        bArrZzN[0] = -84;
        bArrZzN[1] = 64;
        bArrZzN[2] = -1;
        bArrZzN[3] = -1;
        bArrZzN[4] = (byte) ((i >> 16) & 255);
        bArrZzN[5] = (byte) ((i >> 8) & 255);
        bArrZzN[6] = (byte) (i & 255);
    }
}
