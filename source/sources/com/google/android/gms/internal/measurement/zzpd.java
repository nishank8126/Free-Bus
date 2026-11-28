package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzpd implements zzpa {
    private static final zzgv<Boolean> zza;
    private static final zzgv<Double> zzb;
    private static final zzgv<Long> zzc;
    private static final zzgv<Long> zzd;
    private static final zzgv<String> zze;

    @Override // com.google.android.gms.internal.measurement.zzpa
    public final double zza() {
        return zzb.zza().doubleValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpa
    public final long zzb() {
        return zzc.zza().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpa
    public final long zzc() {
        return zzd.zza().longValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpa
    public final String zzd() {
        return zze.zza();
    }

    static {
        zzhd zzhdVarZza = new zzhd(zzgs.zza("com.google.android.gms.measurement")).zzb().zza();
        zza = zzhdVarZza.zza("measurement.test.boolean_flag", false);
        zzb = zzhdVarZza.zza("measurement.test.double_flag", -3.0d);
        zzc = zzhdVarZza.zza("measurement.test.int_flag", -2L);
        zzd = zzhdVarZza.zza("measurement.test.long_flag", -1L);
        zze = zzhdVarZza.zza("measurement.test.string_flag", "---");
    }

    @Override // com.google.android.gms.internal.measurement.zzpa
    public final boolean zze() {
        return zza.zza().booleanValue();
    }
}
