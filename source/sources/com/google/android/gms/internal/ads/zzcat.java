package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzcat implements zzgee {
    final /* synthetic */ zzcav zza;

    public zzcat(zzcav zzcavVar) {
        this.zza = zzcavVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
        this.zza.zzb.set(-1);
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zzb(@Nullable Object obj) {
        this.zza.zzb.set(1);
    }
}
