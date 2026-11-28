package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzafk implements zzacu {
    private final long zzb;
    private final zzacu zzc;

    public zzafk(long j, zzacu zzacuVar) {
        this.zzb = j;
        this.zzc = zzacuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzacu
    public final void zzD() {
        this.zzc.zzD();
    }

    @Override // com.google.android.gms.internal.ads.zzacu
    public final void zzO(zzadq zzadqVar) {
        this.zzc.zzO(new zzafj(this, zzadqVar, zzadqVar));
    }

    @Override // com.google.android.gms.internal.ads.zzacu
    public final zzadx zzw(int i, int i2) {
        return this.zzc.zzw(i, i2);
    }
}
