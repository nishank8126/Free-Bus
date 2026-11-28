package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzpk implements zzpl {
    private static final zzgv<Boolean> zza;
    private static final zzgv<Boolean> zzb;
    private static final zzgv<Boolean> zzc;
    private static final zzgv<Boolean> zzd;
    private static final zzgv<Boolean> zze;
    private static final zzgv<Boolean> zzf;
    private static final zzgv<Boolean> zzg;
    private static final zzgv<Boolean> zzh;
    private static final zzgv<Boolean> zzi;
    private static final zzgv<Boolean> zzj;
    private static final zzgv<Boolean> zzk;
    private static final zzgv<Boolean> zzl;
    private static final zzgv<Boolean> zzm;
    private static final zzgv<Boolean> zzn;

    static {
        zzhd zzhdVarZza = new zzhd(zzgs.zza("com.google.android.gms.measurement")).zzb().zza();
        zza = zzhdVarZza.zza("measurement.redaction.app_instance_id", true);
        zzb = zzhdVarZza.zza("measurement.redaction.client_ephemeral_aiid_generation", true);
        zzc = zzhdVarZza.zza("measurement.redaction.config_redacted_fields", true);
        zzd = zzhdVarZza.zza("measurement.redaction.device_info", true);
        zze = zzhdVarZza.zza("measurement.redaction.e_tag", true);
        zzf = zzhdVarZza.zza("measurement.redaction.enhanced_uid", true);
        zzg = zzhdVarZza.zza("measurement.redaction.populate_ephemeral_app_instance_id", true);
        zzh = zzhdVarZza.zza("measurement.redaction.google_signals", true);
        zzi = zzhdVarZza.zza("measurement.redaction.no_aiid_in_config_request", true);
        zzj = zzhdVarZza.zza("measurement.redaction.retain_major_os_version", true);
        zzk = zzhdVarZza.zza("measurement.redaction.scion_payload_generator", true);
        zzl = zzhdVarZza.zza("measurement.redaction.upload_redacted_fields", true);
        zzm = zzhdVarZza.zza("measurement.redaction.upload_subdomain_override", true);
        zzn = zzhdVarZza.zza("measurement.redaction.user_id", true);
    }

    @Override // com.google.android.gms.internal.measurement.zzpl
    public final boolean zza() {
        return zzj.zza().booleanValue();
    }

    @Override // com.google.android.gms.internal.measurement.zzpl
    public final boolean zzb() {
        return zzk.zza().booleanValue();
    }
}
