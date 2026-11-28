package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzalt {
    private static final Comparator zza = new Comparator() { // from class: com.google.android.gms.internal.ads.zzals
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return Integer.compare(((zzalt) obj).zzb.zzb, ((zzalt) obj2).zzb.zzb);
        }
    };
    private final zzalu zzb;
    private final int zzc;

    public /* synthetic */ zzalt(zzalu zzaluVar, int i, zzalx zzalxVar) {
        this.zzb = zzaluVar;
        this.zzc = i;
    }
}
