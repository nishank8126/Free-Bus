package com.google.android.gms.ads.nonagon.signalgeneration;

import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzdfa;
import com.google.android.gms.internal.ads.zzgee;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzar implements zzgee {
    final /* synthetic */ zzdfa zza;

    public zzar(zzdfa zzdfaVar) {
        this.zza = zzdfaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final void zza(Throwable th) {
        this.zza.zzb(th.getMessage());
    }

    @Override // com.google.android.gms.internal.ads.zzgee
    public final /* synthetic */ void zzb(@Nullable Object obj) {
        this.zza.zza((zzbd) obj);
    }
}
