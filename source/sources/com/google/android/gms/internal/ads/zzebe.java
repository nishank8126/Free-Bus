package com.google.android.gms.internal.ads;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzebe implements zzbob {
    @Override // com.google.android.gms.internal.ads.zzbob
    public final /* bridge */ /* synthetic */ JSONObject zzb(Object obj) throws JSONException {
        zzebf zzebfVar = (zzebf) obj;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zziS)).booleanValue()) {
            jSONObject2.put("ad_request_url", zzebfVar.zzd.zzg());
            jSONObject2.put("ad_request_post_body", zzebfVar.zzd.zzf());
        }
        jSONObject2.put("base_url", zzebfVar.zzd.zzd());
        jSONObject2.put("signals", zzebfVar.zzc);
        jSONObject3.put("body", zzebfVar.zzb.zzc);
        jSONObject3.put("headers", com.google.android.gms.ads.internal.client.zzbc.zzb().zzj(zzebfVar.zzb.zzb));
        jSONObject3.put("response_code", zzebfVar.zzb.zza);
        jSONObject3.put("latency", zzebfVar.zzb.zzd);
        jSONObject.put("request", jSONObject2);
        jSONObject.put("response", jSONObject3);
        jSONObject.put("flags", zzebfVar.zzd.zzi());
        return jSONObject;
    }
}
