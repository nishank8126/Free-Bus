package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzacz {
    public static zzadb zzb(zzed zzedVar) {
        zzedVar.zzM(1);
        int iZzo = zzedVar.zzo();
        long jZzd = zzedVar.zzd();
        long j = iZzo;
        int i = iZzo / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jZzt = zzedVar.zzt();
            if (jZzt == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jZzt;
            jArrCopyOf2[i2] = zzedVar.zzt();
            zzedVar.zzM(2);
        }
        zzedVar.zzM((int) ((jZzd + j) - ((long) zzedVar.zzd())));
        return new zzadb(jArrCopyOf, jArrCopyOf2);
    }

    @Nullable
    public static zzbd zza(zzacs zzacsVar, boolean z) throws IOException {
        zzbd zzbdVarZza = new zzadh().zza(zzacsVar, z ? null : zzagk.zza);
        if (zzbdVarZza == null || zzbdVarZza.zza() == 0) {
            return null;
        }
        return zzbdVarZza;
    }
}
