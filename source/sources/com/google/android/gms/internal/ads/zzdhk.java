package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdhk implements zzhfx {
    private final zzhgp zza;

    public zzdhk(zzhgp zzhgpVar) {
        this.zza = zzhgpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* bridge */ /* synthetic */ Object zzb() {
        Set setSingleton = ((zzdhh) this.zza).zza().zze() != null ? Collections.singleton("banner") : Collections.EMPTY_SET;
        zzhgf.zzb(setSingleton);
        return setSingleton;
    }
}
