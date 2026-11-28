package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfil implements zzhfx {
    public static zzfil zza() {
        return zzfik.zza;
    }

    public static zzges zzc() {
        zzges zzgesVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzfG)).booleanValue()) {
            zzgesVar = zzcaj.zzc;
        } else {
            zzgesVar = ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzfF)).booleanValue() ? zzcaj.zza : zzcaj.zze;
        }
        zzhgf.zzb(zzgesVar);
        return zzgesVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* synthetic */ Object zzb() {
        return zzc();
    }
}
