package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzqh implements zzqe {
    private static final zzgv<Boolean> zza;
    private static final zzgv<Boolean> zzb;

    static {
        zzhd zzhdVarZza = new zzhd(zzgs.zza("com.google.android.gms.measurement")).zzb().zza();
        zza = zzhdVarZza.zza("measurement.tcf.client.dev", false);
        zzb = zzhdVarZza.zza("measurement.tcf.service", false);
    }

    @Override // com.google.android.gms.internal.measurement.zzqe
    public final boolean zza() {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.zzqe
    public final boolean zzb() {
        return zza.zza().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzqe
    public final boolean zzc() {
        return zzb.zza().booleanValue();
    }
}
