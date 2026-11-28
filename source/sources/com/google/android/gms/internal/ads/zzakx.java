package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzakx {
    public final int zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;

    private zzakx(int i, int i2, int i3, int i4, int i5) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = i3;
        this.zzd = i4;
        this.zze = i5;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Nullable
    public static zzakx zza(String str) {
        zzdb.zzd(str.startsWith("Format:"));
        String[] strArrSplit = TextUtils.split(str.substring(7), ",");
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                if (i2 == -1 || i3 == -1 || i5 == -1) {
                    return null;
                }
                return new zzakx(i2, i3, i4, i5, length);
            }
            String strZza = zzfwa.zza(strArrSplit[i].trim());
            switch (strZza.hashCode()) {
                case 100571:
                    if (strZza.equals("end")) {
                        i3 = i;
                    }
                    break;
                case 3556653:
                    if (strZza.equals("text")) {
                        i5 = i;
                    }
                    break;
                case 109757538:
                    if (strZza.equals("start")) {
                        i2 = i;
                    }
                    break;
                case 109780401:
                    if (strZza.equals("style")) {
                        i4 = i;
                    }
                    break;
            }
            i++;
        }
    }
}
