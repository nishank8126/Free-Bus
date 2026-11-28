package com.google.android.gms.internal.ads;

import android.content.Context;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzftm extends zzftk {
    private static zzftm zzd;

    private zzftm(Context context) {
        super(context, "paidv2_id", "paidv2_creation_time", "PaidV2LifecycleImpl");
    }

    public static final zzftm zzi(Context context) {
        zzftm zzftmVar;
        synchronized (zzftm.class) {
            try {
                if (zzd == null) {
                    zzd = new zzftm(context);
                }
                zzftmVar = zzd;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzftmVar;
    }

    public final zzfth zzh(long j, boolean z) throws IOException {
        synchronized (zzftm.class) {
            try {
                if (this.zzc.zzd()) {
                    return zzb(null, null, j, z);
                }
                return new zzfth();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void zzj() throws IOException {
        synchronized (zzftm.class) {
            try {
                if (zzg(false)) {
                    zzf(false);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
