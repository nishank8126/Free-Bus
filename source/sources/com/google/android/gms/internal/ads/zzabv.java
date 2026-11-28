package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzabv {
    public final List zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;
    public final int zzf;
    public final int zzg;
    public final int zzh;
    public final int zzi;
    public final int zzj;
    public final float zzk;

    @Nullable
    public final String zzl;

    private zzabv(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, @Nullable String str) {
        this.zza = list;
        this.zzb = i;
        this.zzc = i2;
        this.zzd = i3;
        this.zze = i4;
        this.zzf = i5;
        this.zzg = i6;
        this.zzh = i7;
        this.zzi = i8;
        this.zzj = i9;
        this.zzk = f;
        this.zzl = str;
    }

    public static zzabv zza(zzed zzedVar) throws zzbh {
        String strZzc;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            zzedVar.zzM(4);
            int iZzm = zzedVar.zzm() & 3;
            int i9 = iZzm + 1;
            if (i9 == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iZzm2 = zzedVar.zzm() & 31;
            for (int i10 = 0; i10 < iZzm2; i10++) {
                arrayList.add(zzb(zzedVar));
            }
            int iZzm3 = zzedVar.zzm();
            for (int i11 = 0; i11 < iZzm3; i11++) {
                arrayList.add(zzb(zzedVar));
            }
            if (iZzm2 > 0) {
                zzfo zzfoVarZzf = zzfp.zzf((byte[]) arrayList.get(0), iZzm + 2, ((byte[]) arrayList.get(0)).length);
                int i12 = zzfoVarZzf.zze;
                int i13 = zzfoVarZzf.zzf;
                int i14 = zzfoVarZzf.zzh + 8;
                int i15 = zzfoVarZzf.zzi + 8;
                int i16 = zzfoVarZzf.zzj;
                int i17 = zzfoVarZzf.zzk;
                int i18 = zzfoVarZzf.zzl;
                int i19 = zzfoVarZzf.zzm;
                float f2 = zzfoVarZzf.zzg;
                strZzc = zzdd.zzc(zzfoVarZzf.zza, zzfoVarZzf.zzb, zzfoVarZzf.zzc);
                i5 = i18;
                i6 = i19;
                f = f2;
                i4 = i15;
                i7 = i16;
                i8 = i17;
                i = i12;
                i2 = i13;
                i3 = i14;
            } else {
                strZzc = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new zzabv(arrayList, i9, i, i2, i3, i4, i7, i8, i5, i6, f, strZzc);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw zzbh.zza("Error parsing AVC config", e);
        }
    }

    private static byte[] zzb(zzed zzedVar) {
        int iZzq = zzedVar.zzq();
        int iZzd = zzedVar.zzd();
        zzedVar.zzM(iZzq);
        return zzdd.zze(zzedVar.zzN(), iZzd, iZzq);
    }
}
