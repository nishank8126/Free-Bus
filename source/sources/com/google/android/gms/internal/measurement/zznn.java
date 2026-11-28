package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zznn implements zznk {
    private static final zzgv<Boolean> zza;
    private static final zzgv<Boolean> zzb;
    private static final zzgv<Boolean> zzc;
    private static final zzgv<Long> zzd;

    @Override // com.google.android.gms.internal.measurement.zznk
    public final long zza() {
        return zzd.zza().longValue();
    }

    static {
        zzhd zzhdVarZza = new zzhd(zzgs.zza("com.google.android.gms.measurement")).zzb().zza();
        zza = zzhdVarZza.zza("measurement.client.consent_state_v1", true);
        zzb = zzhdVarZza.zza("measurement.client.3p_consent_state_v1", true);
        zzc = zzhdVarZza.zza("measurement.service.consent_state_v1_W36", true);
        zzd = zzhdVarZza.zza("measurement.service.storage_consent_support_version", 203600L);
    }
}
