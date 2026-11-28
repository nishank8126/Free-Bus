package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdty implements zzdtm {
    private final long zza;
    private final zzena zzb;

    public zzdty(long j, Context context, zzdtr zzdtrVar, zzchk zzchkVar, String str) {
        this.zza = j;
        zzfcy zzfcyVarZzv = zzchkVar.zzv();
        zzfcyVarZzv.zzc(context);
        zzfcyVarZzv.zza(new com.google.android.gms.ads.internal.client.zzs());
        zzfcyVarZzv.zzb(str);
        zzena zzenaVarZza = zzfcyVarZzv.zzd().zza();
        this.zzb = zzenaVarZza;
        zzenaVarZza.zzD(new zzdtx(this, zzdtrVar));
    }

    @Override // com.google.android.gms.internal.ads.zzdtm
    public final void zza() {
        this.zzb.zzx();
    }

    @Override // com.google.android.gms.internal.ads.zzdtm
    public final void zzb(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        this.zzb.zzab(zzmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzdtm
    public final void zzc() {
        this.zzb.zzW(ObjectWrapper.wrap(null));
    }
}
