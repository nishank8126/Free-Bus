package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcis implements zzexq {
    private final zzciy zza;
    private zzeyo zzb;

    @Override // com.google.android.gms.internal.ads.zzexq
    public final /* bridge */ /* synthetic */ zzexq zza(zzeyo zzeyoVar) {
        this.zzb = zzeyoVar;
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzexq
    public final zzexr zzb() {
        zzhgf.zzc(this.zzb, zzeyo.class);
        return new zzcit(this.zza, this.zzb, null);
    }
}
