package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdga implements zzhfx {
    private final zzhgp zza;

    public zzdga(zzdfn zzdfnVar, zzhgp zzhgpVar) {
        this.zza = zzhgpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = Collections.singleton(new zzded((zzcvj) this.zza.zzb(), zzcaj.zzf));
        zzhgf.zzb(setSingleton);
        return setSingleton;
    }
}
