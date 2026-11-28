package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public class zzadp implements zzadq {
    private final long zza;
    private final zzado zzb;

    @Override // com.google.android.gms.internal.ads.zzadq
    public final long zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final zzado zzg(long j) {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final boolean zzh() {
        return false;
    }

    public zzadp(long j, long j2) {
        this.zza = j;
        zzadr zzadrVar = j2 == 0 ? zzadr.zza : new zzadr(0L, j2);
        this.zzb = new zzado(zzadrVar, zzadrVar);
    }
}
