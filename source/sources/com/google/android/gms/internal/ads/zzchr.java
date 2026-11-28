package com.google.android.gms.internal.ads;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzchr implements zzhfx {
    private final zzchn zza;

    public zzchr(zzchn zzchnVar) {
        this.zza = zzchnVar;
    }

    public static WeakReference zzc(zzchn zzchnVar) {
        WeakReference weakReferenceZzg = zzchnVar.zzg();
        zzhgf.zzb(weakReferenceZzg);
        return weakReferenceZzg;
    }

    public final WeakReference zza() {
        return zzc(this.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* synthetic */ Object zzb() {
        return zzc(this.zza);
    }
}
