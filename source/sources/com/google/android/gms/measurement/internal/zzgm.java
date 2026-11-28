package com.google.android.gms.measurement.internal;

import android.content.ServiceConnection;
import android.net.Uri;
import android.os.Bundle;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzpz;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgm implements Runnable {
    private final /* synthetic */ com.google.android.gms.internal.measurement.zzby zza;
    private final /* synthetic */ ServiceConnection zzb;
    private final /* synthetic */ zzgj zzc;

    public zzgm(zzgj zzgjVar, com.google.android.gms.internal.measurement.zzby zzbyVar, ServiceConnection serviceConnection) {
        this.zza = zzbyVar;
        this.zzb = serviceConnection;
        this.zzc = zzgjVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:39:0x010b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0122  */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        boolean z;
        Bundle bundleZza;
        String string;
        zzgj zzgjVar = this.zzc;
        zzgk zzgkVar = zzgjVar.zza;
        String str = zzgjVar.zzb;
        com.google.android.gms.internal.measurement.zzby zzbyVar = this.zza;
        ServiceConnection serviceConnection = this.zzb;
        Bundle bundleZza2 = zzgkVar.zza(str, zzbyVar);
        zzgkVar.zza.zzl().zzt();
        zzgkVar.zza.zzy();
        if (bundleZza2 != null) {
            long j2 = bundleZza2.getLong("install_begin_timestamp_seconds", 0L) * 1000;
            if (j2 == 0) {
                zzgkVar.zza.zzj().zzu().zza("Service response is missing Install Referrer install timestamp");
            } else {
                String string2 = bundleZza2.getString("install_referrer");
                if (string2 == null || string2.isEmpty()) {
                    zzgkVar.zza.zzj().zzg().zza("No referrer defined in Install Referrer response");
                } else {
                    zzgkVar.zza.zzj().zzp().zza("InstallReferrer API result", string2);
                    zzng zzngVarZzt = zzgkVar.zza.zzt();
                    Uri uri = Uri.parse("?" + string2);
                    boolean z2 = false;
                    if (zzpz.zza()) {
                        j = 1000;
                        if (zzgkVar.zza.zzf().zza(zzbg.zzby)) {
                            z = true;
                        }
                        if (zzok.zza() && zzgkVar.zza.zzf().zza(zzbg.zzct)) {
                            z2 = true;
                        }
                        bundleZza = zzngVarZzt.zza(uri, z, z2);
                        if (bundleZza == null) {
                            zzgkVar.zza.zzj().zzg().zza("No campaign params defined in Install Referrer result");
                        } else {
                            string = bundleZza.getString("medium");
                            if (string != null || "(not set)".equalsIgnoreCase(string) || "organic".equalsIgnoreCase(string)) {
                                if (j2 == zzgkVar.zza.zzn().zzd.zza()) {
                                    zzgkVar.zza.zzj().zzp().zza("Logging Install Referrer campaign from module while it may have already been logged.");
                                }
                                if (zzgkVar.zza.zzac()) {
                                    zzgkVar.zza.zzn().zzd.zza(j2);
                                    zzgkVar.zza.zzj().zzp().zza("Logging Install Referrer campaign from gmscore with ", "referrer API v2");
                                    bundleZza.putString("_cis", "referrer API v2");
                                    zzgkVar.zza.zzp().zza("auto", "_cmp", bundleZza, str);
                                }
                            } else {
                                long j3 = bundleZza2.getLong("referrer_click_timestamp_seconds", 0L) * j;
                                if (j3 == 0) {
                                    zzgkVar.zza.zzj().zzg().zza("Install Referrer is missing click timestamp for ad campaign");
                                } else {
                                    bundleZza.putLong("click_timestamp", j3);
                                    if (j2 == zzgkVar.zza.zzn().zzd.zza()) {
                                        zzgkVar.zza.zzj().zzp().zza("Logging Install Referrer campaign from module while it may have already been logged.");
                                    }
                                    if (zzgkVar.zza.zzac()) {
                                        zzgkVar.zza.zzn().zzd.zza(j2);
                                        zzgkVar.zza.zzj().zzp().zza("Logging Install Referrer campaign from gmscore with ", "referrer API v2");
                                        bundleZza.putString("_cis", "referrer API v2");
                                        zzgkVar.zza.zzp().zza("auto", "_cmp", bundleZza, str);
                                    }
                                }
                            }
                        }
                    } else {
                        j = 1000;
                    }
                    z = false;
                    if (zzok.zza()) {
                        z2 = true;
                    }
                    bundleZza = zzngVarZzt.zza(uri, z, z2);
                    if (bundleZza == null) {
                        zzgkVar.zza.zzj().zzg().zza("No campaign params defined in Install Referrer result");
                    } else {
                        string = bundleZza.getString("medium");
                        if (string != null) {
                            if (j2 == zzgkVar.zza.zzn().zzd.zza()) {
                                zzgkVar.zza.zzj().zzp().zza("Logging Install Referrer campaign from module while it may have already been logged.");
                            }
                            if (zzgkVar.zza.zzac()) {
                                zzgkVar.zza.zzn().zzd.zza(j2);
                                zzgkVar.zza.zzj().zzp().zza("Logging Install Referrer campaign from gmscore with ", "referrer API v2");
                                bundleZza.putString("_cis", "referrer API v2");
                                zzgkVar.zza.zzp().zza("auto", "_cmp", bundleZza, str);
                            }
                        } else {
                            if (j2 == zzgkVar.zza.zzn().zzd.zza()) {
                                zzgkVar.zza.zzj().zzp().zza("Logging Install Referrer campaign from module while it may have already been logged.");
                            }
                            if (zzgkVar.zza.zzac()) {
                                zzgkVar.zza.zzn().zzd.zza(j2);
                                zzgkVar.zza.zzj().zzp().zza("Logging Install Referrer campaign from gmscore with ", "referrer API v2");
                                bundleZza.putString("_cis", "referrer API v2");
                                zzgkVar.zza.zzp().zza("auto", "_cmp", bundleZza, str);
                            }
                        }
                    }
                }
            }
        }
        if (serviceConnection != null) {
            ConnectionTracker.getInstance().unbindService(zzgkVar.zza.zza(), serviceConnection);
        }
    }
}
