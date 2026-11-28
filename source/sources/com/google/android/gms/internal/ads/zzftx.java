package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzftx extends zzfuj {
    private String zza;
    private String zzb;

    @Override // com.google.android.gms.internal.ads.zzfuj
    public final zzfuj zza(String str) {
        this.zzb = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfuj
    public final zzfuj zzb(String str) {
        this.zza = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfuj
    public final zzfuk zzc() {
        return new zzftz(this.zza, this.zzb, null);
    }
}
