package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzwp extends zzuf {
    private final zzaw zzc;

    public zzwp(zzbv zzbvVar, zzaw zzawVar) {
        super(zzbvVar);
        this.zzc = zzawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzuf, com.google.android.gms.internal.ads.zzbv
    public final zzbu zze(int i, zzbu zzbuVar, long j) {
        this.zzb.zze(i, zzbuVar, j);
        zzaw zzawVar = this.zzc;
        zzbuVar.zzd = zzawVar;
        zzar zzarVar = zzawVar.zzb;
        zzbuVar.zzc = null;
        return zzbuVar;
    }
}
