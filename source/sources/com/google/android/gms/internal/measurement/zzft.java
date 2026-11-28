package com.google.android.gms.internal.measurement;

import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzft {

    @Nullable
    @GuardedBy
    private static zzfw zza;

    public static synchronized zzfw zza() {
        try {
            if (zza == null) {
                zza(new zzfv());
            }
        } catch (Throwable th) {
            throw th;
        }
        return zza;
    }

    private static synchronized void zza(zzfw zzfwVar) {
        if (zza != null) {
            throw new IllegalStateException("init() already called");
        }
        zza = zzfwVar;
    }
}
