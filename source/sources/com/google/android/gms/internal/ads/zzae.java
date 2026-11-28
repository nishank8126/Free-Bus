package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzae {
    private final zzm zza;
    private final int zzb;
    private final int zzc;
    private float zzd = 1.0f;

    public zzae(zzm zzmVar, int i, int i2) {
        this.zza = zzmVar;
        this.zzb = i;
        this.zzc = i2;
    }

    public final zzae zza(float f) {
        this.zzd = f;
        return this;
    }

    public final zzag zzb() {
        return new zzag(this.zza, this.zzb, this.zzc, this.zzd, 0L, null);
    }
}
