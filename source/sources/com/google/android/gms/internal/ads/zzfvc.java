package com.google.android.gms.internal.ads;

import android.os.Bundle;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfvc extends zzftv {
    final /* synthetic */ zzfvd zza;
    private final zzfvi zzb;

    public zzfvc(zzfvd zzfvdVar, zzfvi zzfviVar) {
        this.zza = zzfvdVar;
        this.zzb = zzfviVar;
    }

    @Override // com.google.android.gms.internal.ads.zzftw
    public final void zzb(Bundle bundle) {
        int i = bundle.getInt("statusCode", 8150);
        String string = bundle.getString("sessionToken");
        zzfvg zzfvgVarZzc = zzfvh.zzc();
        zzfvgVarZzc.zzb(i);
        if (string != null) {
            zzfvgVarZzc.zza(string);
        }
        this.zzb.zza(zzfvgVarZzc.zzc());
        if (i == 8157) {
            this.zza.zza();
        }
    }
}
