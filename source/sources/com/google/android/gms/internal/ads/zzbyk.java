package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbyk {
    private final com.google.android.gms.ads.internal.util.zzg zza;

    public zzbyk(Clock clock, com.google.android.gms.ads.internal.util.zzg zzgVar, zzbyv zzbyvVar) {
        this.zza = zzgVar;
    }

    public final void zza(int i, long j) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzaA)).booleanValue()) {
            return;
        }
        if (j - this.zza.zzf() < 0) {
            com.google.android.gms.ads.internal.util.zze.zza("Receiving npa decision in the past, ignoring.");
            return;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzaB)).booleanValue()) {
            this.zza.zzH(i);
            this.zza.zzI(j);
        } else {
            this.zza.zzH(-1);
            this.zza.zzI(j);
        }
    }
}
