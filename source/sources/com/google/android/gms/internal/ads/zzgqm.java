package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgqm {
    static {
        int i = zzgvh.zza;
        try {
            zza();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void zza() throws GeneralSecurityException {
        zzgqs.zzd();
        zzgpy.zzd();
        zzgqg.zza(true);
        if (zzgmi.zzb()) {
            return;
        }
        zzgpq.zzd(true);
    }
}
