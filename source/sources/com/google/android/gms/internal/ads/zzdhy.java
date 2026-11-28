package com.google.android.gms.internal.ads;

import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdhy implements zzhfx {
    private final zzdhw zza;

    public zzdhy(zzdhw zzdhwVar) {
        this.zza = zzdhwVar;
    }

    public static JSONObject zza(zzdhw zzdhwVar) {
        JSONObject jSONObjectZzb = zzdhwVar.zzb();
        zzhgf.zzb(jSONObjectZzb);
        return jSONObjectZzb;
    }

    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* synthetic */ Object zzb() {
        return zza(this.zza);
    }

    public final JSONObject zzc() {
        return zza(this.zza);
    }
}
