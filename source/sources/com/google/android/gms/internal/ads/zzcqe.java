package com.google.android.gms.internal.ads;

import android.view.ViewParent;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzcqe implements zzcxg {

    @Nullable
    private final zzcfk zza;
    private final zzdsm zzb;
    private final zzfet zzc;

    public zzcqe(@Nullable zzcfk zzcfkVar, zzdsm zzdsmVar, zzfet zzfetVar) {
        this.zza = zzcfkVar;
        this.zzb = zzdsmVar;
        this.zzc = zzfetVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcxg
    public final void zzr() {
        zzcfk zzcfkVar;
        boolean z;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzmB)).booleanValue() || (zzcfkVar = this.zza) == null) {
            return;
        }
        ViewParent parent = zzcfkVar.zzF().getParent();
        while (true) {
            if (parent == null) {
                z = false;
                break;
            } else {
                if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                    z = true;
                    break;
                }
                parent = parent.getParent();
            }
        }
        zzdsl zzdslVarZza = this.zzb.zza();
        zzdslVarZza.zzb("action", "hcp");
        zzdslVarZza.zzb("hcp", true != z ? "0" : "1");
        zzdslVarZza.zzc(this.zzc);
        zzdslVarZza.zzf();
    }
}
