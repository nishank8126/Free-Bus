package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zzfjz {
    public static zzfka zza(Context context, int i) {
        boolean zBooleanValue;
        if (zzfko.zza()) {
            int i2 = i - 2;
            if (i2 != 20 && i2 != 21) {
                switch (i2) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) zzbeg.zzc.zze()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) zzbeg.zzd.zze()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) zzbeg.zzb.zze()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) zzbeg.zze.zze()).booleanValue();
            }
            if (zBooleanValue) {
                return new zzfkc(context, i);
            }
        }
        return new zzfle();
    }

    public static zzfka zzb(Context context, int i, int i2, com.google.android.gms.ads.internal.client.zzm zzmVar) {
        zzfka zzfkaVarZza = zza(context, i);
        if (zzfkaVarZza instanceof zzfkc) {
            zzfkaVarZza.zzi();
            zzfkaVarZza.zzn(i2);
            zzfkaVarZza.zzf(com.google.android.gms.ads.nonagon.signalgeneration.zzv.zza(zzmVar.zzm));
            if (zzfkk.zze(zzmVar.zzp)) {
                zzfkaVarZza.zze(zzmVar.zzp);
            }
        }
        return zzfkaVarZza;
    }
}
