package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzui {
    private static final AtomicLong zza = new AtomicLong();

    public zzui(long j, zzgi zzgiVar, long j2) {
        Uri uri = zzgiVar.zza;
    }

    public zzui(long j, zzgi zzgiVar, Uri uri, Map map, long j2, long j3, long j4) {
    }

    public static long zza() {
        return zza.getAndIncrement();
    }
}
