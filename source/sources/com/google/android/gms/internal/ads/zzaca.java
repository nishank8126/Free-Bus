package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzaca {
    public static final zzaca zza = new zzaca(-3, -9223372036854775807L, -1);
    private final int zzb;
    private final long zzc;
    private final long zzd;

    private zzaca(int i, long j, long j2) {
        this.zzb = i;
        this.zzc = j;
        this.zzd = j2;
    }

    public static zzaca zzd(long j, long j2) {
        return new zzaca(-1, j, j2);
    }

    public static zzaca zze(long j) {
        return new zzaca(0, -9223372036854775807L, j);
    }

    public static zzaca zzf(long j, long j2) {
        return new zzaca(-2, j, j2);
    }
}
