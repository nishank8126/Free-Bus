package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzfzd {
    private static final zzfzd zza = new zzfza();
    private static final zzfzd zzb = new zzfzb(-1);
    private static final zzfzd zzc = new zzfzb(1);

    public /* synthetic */ zzfzd(zzfzc zzfzcVar) {
    }

    public static zzfzd zzj() {
        return zza;
    }

    public abstract int zza();

    public abstract zzfzd zzb(int i, int i2);

    public abstract zzfzd zzc(Object obj, Object obj2, Comparator comparator);

    public abstract zzfzd zzd(boolean z, boolean z2);

    public abstract zzfzd zze(boolean z, boolean z2);
}
