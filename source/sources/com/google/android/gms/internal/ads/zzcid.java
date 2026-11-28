package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzcid implements zzhfx {
    private final zzchn zza;

    public zzcid(zzchn zzchnVar) {
        this.zza = zzchnVar;
    }

    public static VersionInfoParcel zzc(zzchn zzchnVar) {
        VersionInfoParcel versionInfoParcelZze = zzchnVar.zze();
        zzhgf.zzb(versionInfoParcelZze);
        return versionInfoParcelZze;
    }

    public final VersionInfoParcel zza() {
        return zzc(this.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* synthetic */ Object zzb() {
        return zzc(this.zza);
    }
}
