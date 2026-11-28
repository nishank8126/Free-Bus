package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdoz implements zzhfx {
    private final zzhgp zza;

    public zzdoz(zzhgp zzhgpVar) {
        this.zza = zzhgpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzbbs.zza.EnumC0091zza enumC0091zza = ((zzcwd) this.zza).zza().zzo.zza == 3 ? zzbbs.zza.EnumC0091zza.REWARDED_INTERSTITIAL : zzbbs.zza.EnumC0091zza.REWARD_BASED_VIDEO_AD;
        zzhgf.zzb(enumC0091zza);
        return enumC0091zza;
    }
}
