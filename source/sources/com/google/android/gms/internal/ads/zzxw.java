package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
abstract class zzxw {
    public final int zza;
    public final zzbw zzb;
    public final int zzc;
    public final zzad zzd;

    public zzxw(int i, zzbw zzbwVar, int i2) {
        this.zza = i;
        this.zzb = zzbwVar;
        this.zzc = i2;
        this.zzd = zzbwVar.zzb(i2);
    }

    public abstract int zzb();

    public abstract boolean zzc(zzxw zzxwVar);
}
