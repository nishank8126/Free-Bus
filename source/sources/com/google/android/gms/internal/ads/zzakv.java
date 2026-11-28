package com.google.android.gms.internal.ads;

import android.graphics.Bitmap;
import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzakv {
    private final zzed zza = new zzed();
    private final int[] zzb = new int[UserVerificationMethods.USER_VERIFY_HANDPRINT];
    private boolean zzc;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private int zzi;

    public static /* bridge */ /* synthetic */ void zzb(zzakv zzakvVar, zzed zzedVar, int i) {
        int iZzo;
        if (i < 4) {
            return;
        }
        zzedVar.zzM(3);
        int i2 = i - 4;
        if ((zzedVar.zzm() & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            if (i2 < 7 || (iZzo = zzedVar.zzo()) < 4) {
                return;
            }
            zzakvVar.zzh = zzedVar.zzq();
            zzakvVar.zzi = zzedVar.zzq();
            zzakvVar.zza.zzI(iZzo - 4);
            i2 = i - 11;
        }
        zzed zzedVar2 = zzakvVar.zza;
        int iZzd = zzedVar2.zzd();
        int iZze = zzedVar2.zze();
        if (iZzd >= iZze || i2 <= 0) {
            return;
        }
        int iMin = Math.min(i2, iZze - iZzd);
        zzedVar.zzH(zzedVar2.zzN(), iZzd, iMin);
        zzakvVar.zza.zzL(iZzd + iMin);
    }

    public static /* bridge */ /* synthetic */ void zzc(zzakv zzakvVar, zzed zzedVar, int i) {
        if (i < 19) {
            return;
        }
        zzakvVar.zzd = zzedVar.zzq();
        zzakvVar.zze = zzedVar.zzq();
        zzedVar.zzM(11);
        zzakvVar.zzf = zzedVar.zzq();
        zzakvVar.zzg = zzedVar.zzq();
    }

    public static /* bridge */ /* synthetic */ void zzd(zzakv zzakvVar, zzed zzedVar, int i) {
        if (i % 5 != 2) {
            return;
        }
        zzedVar.zzM(2);
        int i2 = 0;
        Arrays.fill(zzakvVar.zzb, 0);
        int i3 = i / 5;
        int i4 = 0;
        while (i4 < i3) {
            int iZzm = zzedVar.zzm();
            int iZzm2 = zzedVar.zzm();
            int iZzm3 = zzedVar.zzm();
            int iZzm4 = zzedVar.zzm();
            int iZzm5 = zzedVar.zzm();
            double d = iZzm2;
            int[] iArr = zzakvVar.zzb;
            double d2 = iZzm3 - 128;
            int iMax = Math.max(i2, Math.min((int) ((1.402d * d2) + d), 255)) << 16;
            double d3 = iZzm4 - 128;
            iArr[iZzm] = Math.max(0, Math.min((int) (d + (d3 * 1.772d)), 255)) | (iZzm5 << 24) | iMax | (Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255)) << 8);
            i4++;
            i2 = 0;
        }
        zzakvVar.zzc = true;
    }

    @Nullable
    public final zzct zza() {
        int i;
        if (this.zzd == 0 || this.zze == 0 || this.zzh == 0 || this.zzi == 0) {
            return null;
        }
        zzed zzedVar = this.zza;
        if (zzedVar.zze() == 0 || zzedVar.zzd() != zzedVar.zze() || !this.zzc) {
            return null;
        }
        zzedVar.zzL(0);
        int i2 = this.zzh * this.zzi;
        int[] iArr = new int[i2];
        int i3 = 0;
        while (i3 < i2) {
            int iZzm = this.zza.zzm();
            if (iZzm != 0) {
                i = i3 + 1;
                iArr[i3] = this.zzb[iZzm];
            } else {
                int iZzm2 = this.zza.zzm();
                if (iZzm2 != 0) {
                    int iZzm3 = iZzm2 & 63;
                    if ((iZzm2 & 64) != 0) {
                        iZzm3 = (iZzm3 << 8) | this.zza.zzm();
                    }
                    i = iZzm3 + i3;
                    Arrays.fill(iArr, i3, i, (iZzm2 & UserVerificationMethods.USER_VERIFY_PATTERN) == 0 ? this.zzb[0] : this.zzb[this.zza.zzm()]);
                }
            }
            i3 = i;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, this.zzh, this.zzi, Bitmap.Config.ARGB_8888);
        zzcr zzcrVar = new zzcr();
        zzcrVar.zzc(bitmapCreateBitmap);
        zzcrVar.zzh(this.zzf / this.zzd);
        zzcrVar.zzi(0);
        zzcrVar.zze(this.zzg / this.zze, 0);
        zzcrVar.zzf(0);
        zzcrVar.zzk(this.zzh / this.zzd);
        zzcrVar.zzd(this.zzi / this.zze);
        return zzcrVar.zzp();
    }

    public final void zze() {
        this.zzd = 0;
        this.zze = 0;
        this.zzf = 0;
        this.zzg = 0;
        this.zzh = 0;
        this.zzi = 0;
        this.zza.zzI(0);
        this.zzc = false;
    }
}
