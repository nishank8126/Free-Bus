package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzale {
    private static final Pattern zzd = Pattern.compile("\\s+");
    private static final zzfzt zze = zzfzt.zzp("auto", DevicePublicKeyStringDef.NONE);
    private static final zzfzt zzf = zzfzt.zzq("dot", "sesame", "circle");
    private static final zzfzt zzg = zzfzt.zzp("filled", "open");
    private static final zzfzt zzh = zzfzt.zzq("after", "before", "outside");
    public final int zza;
    public final int zzb;
    public final int zzc;

    private zzale(int i, int i2, int i3) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = i3;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    /* JADX WARN: Code duplicated, block: B:26:0x007b  */
    @Nullable
    public static zzale zza(@Nullable String str) {
        int i;
        if (str == null) {
            return null;
        }
        String strZza = zzfwa.zza(str.trim());
        if (strZza.isEmpty()) {
            return null;
        }
        zzfzt zzfztVarZzm = zzfzt.zzm(TextUtils.split(strZza, zzd));
        String str2 = (String) zzfzu.zza(zzgbq.zzb(zzh, zzfztVarZzm), "outside");
        int iHashCode = str2.hashCode();
        int i2 = 1;
        if (iHashCode != -1106037339) {
            if (iHashCode == 92734940 && str2.equals("after")) {
                i = 2;
            } else {
                i = 1;
            }
        } else if (str2.equals("outside")) {
            i = -2;
        } else {
            i = 1;
        }
        zzgbo zzgboVarZzb = zzgbq.zzb(zze, zzfztVarZzm);
        int i3 = 0;
        if (zzgboVarZzb.isEmpty()) {
            zzgbo zzgboVarZzb2 = zzgbq.zzb(zzg, zzfztVarZzm);
            zzgbo zzgboVarZzb3 = zzgbq.zzb(zzf, zzfztVarZzm);
            if (zzgboVarZzb2.isEmpty() && zzgboVarZzb3.isEmpty()) {
                i2 = -1;
            } else {
                String str3 = (String) zzfzu.zza(zzgboVarZzb2, "filled");
                i3 = (str3.hashCode() == 3417674 && str3.equals("open")) ? 2 : 1;
                String str4 = (String) zzfzu.zza(zzgboVarZzb3, "circle");
                int iHashCode2 = str4.hashCode();
                if (iHashCode2 != -905816648) {
                    if (iHashCode2 == 99657 && str4.equals("dot")) {
                        i2 = 2;
                    }
                } else if (str4.equals("sesame")) {
                    i2 = 3;
                }
            }
        } else {
            String str5 = (String) zzgboVarZzb.iterator().next();
            if (str5.hashCode() == 3387192 && str5.equals(DevicePublicKeyStringDef.NONE)) {
                i2 = 0;
            } else {
                i2 = -1;
            }
        }
        return new zzale(i2, i3, i);
    }
}
