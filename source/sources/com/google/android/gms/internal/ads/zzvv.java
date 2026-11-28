package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzvv implements zzuq {
    private final zzgc zza;
    private int zzb;
    private final zzvu zzc;
    private final zzyw zzd;

    public zzvv(zzgc zzgcVar, zzvu zzvuVar) {
        zzyw zzywVar = new zzyw(-1);
        this.zza = zzgcVar;
        this.zzc = zzvuVar;
        this.zzd = zzywVar;
        this.zzb = 1048576;
    }

    public final zzvv zza(int i) {
        this.zzb = i;
        return this;
    }

    public final zzvx zzb(zzaw zzawVar) {
        zzawVar.zzb.getClass();
        return new zzvx(zzawVar, this.zza, this.zzc, zzrp.zza, this.zzd, this.zzb, null);
    }
}
