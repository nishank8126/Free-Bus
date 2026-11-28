package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@Deprecated
public final class zzbcu {
    public static boolean zza(@Nullable zzbdc zzbdcVar, @Nullable zzbcz zzbczVar, String... strArr) {
        if (zzbczVar == null) {
            return false;
        }
        zzbdcVar.zze(zzbczVar, com.google.android.gms.ads.internal.zzv.zzC().elapsedRealtime(), strArr);
        return true;
    }
}
