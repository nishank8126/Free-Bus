package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzcol {
    private final zzdsm zza;
    private final zzfff zzb;

    public zzcol(zzdsm zzdsmVar, zzfff zzfffVar) {
        this.zza = zzdsmVar;
        this.zzb = zzfffVar;
    }

    public final void zza(long j, int i) {
        String str;
        zzdsl zzdslVarZza = this.zza.zza();
        zzdslVarZza.zzd(this.zzb.zzb.zzb);
        zzdslVarZza.zzb("action", "ad_closed");
        zzdslVarZza.zzb("show_time", String.valueOf(j));
        zzdslVarZza.zzb("ad_format", "app_open_ad");
        int i2 = i - 1;
        if (i2 == 0) {
            str = "h";
        } else if (i2 == 1) {
            str = "bb";
        } else if (i2 == 2) {
            str = "cc";
        } else if (i2 != 3) {
            str = i2 != 4 ? "u" : "ac";
        } else {
            str = "cb";
        }
        zzdslVarZza.zzb("acr", str);
        zzdslVarZza.zzf();
    }
}
