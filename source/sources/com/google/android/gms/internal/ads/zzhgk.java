package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzhgk {
    private final List zza;
    private final List zzb;

    public /* synthetic */ zzhgk(int i, int i2, zzhgj zzhgjVar) {
        this.zza = zzhfu.zzc(i);
        this.zzb = zzhfu.zzc(i2);
    }

    public final zzhgk zza(zzhgg zzhggVar) {
        this.zzb.add(zzhggVar);
        return this;
    }

    public final zzhgk zzb(zzhgg zzhggVar) {
        this.zza.add(zzhggVar);
        return this;
    }

    public final zzhgl zzc() {
        return new zzhgl(this.zza, this.zzb, null);
    }
}
