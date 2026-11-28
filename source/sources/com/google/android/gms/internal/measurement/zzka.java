package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
abstract class zzka {
    private static final zzka zza = new zzjz();
    private static final zzka zzb = new zzkb();

    private zzka() {
    }

    public static zzka zza() {
        return zza;
    }

    public abstract <L> List<L> zza(Object obj, long j);

    public abstract <L> void zza(Object obj, Object obj2, long j);

    public abstract void zzb(Object obj, long j);

    public static zzka zzb() {
        return zzb;
    }
}
