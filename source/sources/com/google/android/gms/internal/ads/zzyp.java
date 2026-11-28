package com.google.android.gms.internal.ads;

import android.os.Handler;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzyp {
    private final CopyOnWriteArrayList zza = new CopyOnWriteArrayList();

    public final void zza(Handler handler, zzyq zzyqVar) {
        zzc(zzyqVar);
        this.zza.add(new zzyo(handler, zzyqVar));
    }

    public final void zzb(final int i, final long j, final long j2) {
        for (final zzyo zzyoVar : this.zza) {
            if (!zzyoVar.zzc) {
                zzyoVar.zza.post(new Runnable() { // from class: com.google.android.gms.internal.ads.zzyn
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzyoVar.zzb.zzY(i, j, j2);
                    }
                });
            }
        }
    }

    public final void zzc(zzyq zzyqVar) {
        for (zzyo zzyoVar : this.zza) {
            if (zzyoVar.zzb == zzyqVar) {
                zzyoVar.zzc();
                this.zza.remove(zzyoVar);
            }
        }
    }
}
