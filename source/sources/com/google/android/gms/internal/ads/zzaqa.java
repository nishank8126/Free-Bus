package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaqa {
    public static final boolean zza = zzaqb.zzb;
    private final List zzb = new ArrayList();
    private boolean zzc = false;

    public final void finalize() throws Throwable {
        if (this.zzc) {
            return;
        }
        zzb("Request on the loose");
        zzaqb.zzb("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }

    public final synchronized void zza(String str, long j) {
        if (this.zzc) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.zzb.add(new zzapz(str, j, SystemClock.elapsedRealtime()));
    }

    public final synchronized void zzb(String str) {
        long j;
        this.zzc = true;
        if (this.zzb.size() == 0) {
            j = 0;
        } else {
            long j2 = ((zzapz) this.zzb.get(0)).zzc;
            List list = this.zzb;
            j = ((zzapz) list.get(list.size() - 1)).zzc - j2;
        }
        if (j > 0) {
            long j3 = ((zzapz) this.zzb.get(0)).zzc;
            zzaqb.zza("(%-4d ms) %s", Long.valueOf(j), str);
            for (zzapz zzapzVar : this.zzb) {
                long j4 = zzapzVar.zzc;
                zzaqb.zza("(+%-4d) [%2d] %s", Long.valueOf(j4 - j3), Long.valueOf(zzapzVar.zzb), zzapzVar.zza);
                j3 = j4;
            }
        }
    }
}
