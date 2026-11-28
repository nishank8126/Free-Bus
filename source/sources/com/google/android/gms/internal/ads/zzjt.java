package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzjt implements zzku {
    private final Object zza;
    private zzbv zzb;

    public zzjt(Object obj, zzum zzumVar) {
        this.zza = obj;
        this.zzb = zzumVar.zzC();
    }

    @Override // com.google.android.gms.internal.ads.zzku
    public final zzbv zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzku
    public final Object zzb() {
        return this.zza;
    }

    public final void zzc(zzbv zzbvVar) {
        this.zzb = zzbvVar;
    }
}
