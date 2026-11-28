package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzdwe extends AdListener {
    final /* synthetic */ String zza;
    final /* synthetic */ zzdwh zzb;

    public zzdwe(zzdwh zzdwhVar, String str) {
        this.zza = str;
        this.zzb = zzdwhVar;
    }

    @Override // com.google.android.gms.ads.AdListener
    public final void onAdFailedToLoad(LoadAdError loadAdError) {
        this.zzb.zzm(zzdwh.zzl(loadAdError), this.zza);
    }
}
