package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgwv {
    private final zzgwu zza;

    private zzgwv(zzgwu zzgwuVar) {
        this.zza = zzgwuVar;
    }

    public static zzgwv zzb(byte[] bArr, zzggn zzggnVar) {
        return new zzgwv(zzgwu.zzb(bArr));
    }

    public static zzgwv zzc(int i) {
        return new zzgwv(zzgwu.zzb(zzgoz.zzb(i)));
    }

    public final int zza() {
        return this.zza.zza();
    }

    public final byte[] zzd(zzggn zzggnVar) {
        return this.zza.zzc();
    }
}
