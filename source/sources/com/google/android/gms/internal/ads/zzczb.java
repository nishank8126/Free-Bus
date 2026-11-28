package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzczb implements Runnable {
    private final WeakReference zza;

    @Override // java.lang.Runnable
    public final void run() {
        zzcze zzczeVar = (zzcze) this.zza.get();
        if (zzczeVar != null) {
            zzczeVar.zzq(new zzdcb() { // from class: com.google.android.gms.internal.ads.zzcyz
                @Override // com.google.android.gms.internal.ads.zzdcb
                public final void zza(Object obj) {
                    ((zzcyy) obj).zza();
                }
            });
        }
    }
}
