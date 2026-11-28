package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzlk extends zzuf {
    private final zzbu zzc;

    public zzlk(zzll zzllVar, zzbv zzbvVar) {
        super(zzbvVar);
        this.zzc = new zzbu();
    }

    @Override // com.google.android.gms.internal.ads.zzuf, com.google.android.gms.internal.ads.zzbv
    public final zzbt zzd(int i, zzbt zzbtVar, boolean z) {
        zzbt zzbtVarZzd = this.zzb.zzd(i, zzbtVar, z);
        if (this.zzb.zze(zzbtVarZzd.zzc, this.zzc, 0L).zzb()) {
            zzbtVarZzd.zzi(zzbtVar.zza, zzbtVar.zzb, zzbtVar.zzc, zzbtVar.zzd, 0L, zzb.zza, true);
            return zzbtVarZzd;
        }
        zzbtVarZzd.zzf = true;
        return zzbtVarZzd;
    }
}
