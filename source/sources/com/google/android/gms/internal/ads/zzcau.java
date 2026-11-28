package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcau implements zzgee {
    final /* synthetic */ zzcas zza;
    final /* synthetic */ zzcaq zzb;

    public zzcau(zzcav zzcavVar, zzcas zzcasVar, zzcaq zzcaqVar) {
        this.zza = zzcasVar;
        this.zzb = zzcaqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
        this.zzb.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zzb(@Nullable Object obj) {
        this.zza.zza(obj);
    }
}
