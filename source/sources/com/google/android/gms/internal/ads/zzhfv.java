package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzhfv implements zzhfx {
    private zzhgg zza;

    public static void zza(zzhgg zzhggVar, zzhgg zzhggVar2) {
        zzhfv zzhfvVar = (zzhfv) zzhggVar;
        if (zzhfvVar.zza != null) {
            throw new IllegalStateException();
        }
        zzhfvVar.zza = zzhggVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final Object zzb() {
        zzhgg zzhggVar = this.zza;
        if (zzhggVar != null) {
            return zzhggVar.zzb();
        }
        throw new IllegalStateException();
    }
}
