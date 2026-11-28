package com.google.android.gms.internal.ads;

import androidx.annotation.VisibleForTesting;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzefc implements zzefb {

    @VisibleForTesting
    public final zzefb zza;
    private final zzfwh zzb;

    public zzefc(zzefb zzefbVar, zzfwh zzfwhVar) {
        this.zza = zzefbVar;
        this.zzb = zzfwhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzefb
    public final ListenableFuture zza(zzfff zzfffVar, zzfet zzfetVar) {
        return zzgei.zzm(this.zza.zza(zzfffVar, zzfetVar), this.zzb, zzcaj.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzefb
    public final boolean zzb(zzfff zzfffVar, zzfet zzfetVar) {
        return this.zza.zzb(zzfffVar, zzfetVar);
    }
}
