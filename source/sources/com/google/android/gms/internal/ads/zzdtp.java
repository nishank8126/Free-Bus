package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzdtp {

    @Nullable
    private Long zza;
    private final String zzb;

    @Nullable
    private String zzc;

    @Nullable
    private Integer zzd;

    @Nullable
    private String zze;

    @Nullable
    private Integer zzf;

    public /* synthetic */ zzdtp(String str, zzdtq zzdtqVar) {
        this.zzb = str;
    }

    public static /* bridge */ /* synthetic */ String zza(zzdtp zzdtpVar) {
        String str = (String) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzjF);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.putOpt("objectId", zzdtpVar.zza);
            jSONObject.put("eventCategory", zzdtpVar.zzb);
            jSONObject.putOpt("event", zzdtpVar.zzc);
            jSONObject.putOpt("errorCode", zzdtpVar.zzd);
            jSONObject.putOpt("rewardType", zzdtpVar.zze);
            jSONObject.putOpt("rewardAmount", zzdtpVar.zzf);
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.client.zzm.zzj("Could not convert parameters to JSON.");
        }
        return str + "(\"h5adsEvent\"," + jSONObject.toString() + ");";
    }
}
