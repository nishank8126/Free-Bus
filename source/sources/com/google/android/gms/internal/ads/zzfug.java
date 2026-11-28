package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfug extends zzfvj {
    private String zza;
    private String zzb;

    @Override // com.google.android.gms.internal.ads.zzfvj
    public final zzfvj zza(String str) {
        this.zzb = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfvj
    public final zzfvj zzb(String str) {
        this.zza = str;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfvj
    public final zzfvk zzc() {
        return new zzfui(this.zza, this.zzb, null);
    }
}
