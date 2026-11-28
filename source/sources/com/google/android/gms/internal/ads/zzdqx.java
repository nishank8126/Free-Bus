package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdqx implements zzhfx {
    private final zzhgp zza;

    public zzdqx(zzhgp zzhgpVar, zzhgp zzhgpVar2) {
        this.zza = zzhgpVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzges zzgesVarZzc = zzfin.zzc();
        Set setSingleton = ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzeV)).booleanValue() ? Collections.singleton(new zzded(((zzdrq) this.zza).zzb(), zzgesVarZzc)) : Collections.EMPTY_SET;
        zzhgf.zzb(setSingleton);
        return setSingleton;
    }
}
