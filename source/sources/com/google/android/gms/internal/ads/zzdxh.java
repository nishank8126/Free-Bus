package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzdxh implements zzhfx {
    private final zzhgp zza;

    public zzdxh(zzhgp zzhgpVar) {
        this.zza = zzhgpVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0051  */
    /* JADX WARN: Code duplicated, block: B:18:0x003c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    @Override // com.google.android.gms.internal.ads.zzhgp, com.google.android.gms.internal.ads.zzhgo
    public final /* bridge */ /* synthetic */ Object zzb() {
        String strValueOf;
        zzffo zzffoVarZza = ((zzcwd) this.zza).zza();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzgW)).booleanValue()) {
            String str = zzffoVarZza.zzd.zzx;
            if (!TextUtils.isEmpty(str)) {
                try {
                    strValueOf = new JSONObject(str).getString("request_id");
                    if (TextUtils.isEmpty(strValueOf)) {
                        if (zzffoVarZza.zzd.zzs != null) {
                            try {
                                strValueOf = new JSONObject(zzffoVarZza.zzd.zzs.zza).getString("request_id");
                                if (TextUtils.isEmpty(strValueOf)) {
                                    strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzbc.zze().nextInt() & Integer.MAX_VALUE);
                                }
                            } catch (JSONException unused) {
                            }
                        } else {
                            strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzbc.zze().nextInt() & Integer.MAX_VALUE);
                        }
                    }
                } catch (JSONException unused2) {
                }
            } else if (zzffoVarZza.zzd.zzs != null) {
                strValueOf = new JSONObject(zzffoVarZza.zzd.zzs.zza).getString("request_id");
                if (TextUtils.isEmpty(strValueOf)) {
                    strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzbc.zze().nextInt() & Integer.MAX_VALUE);
                }
            } else {
                strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzbc.zze().nextInt() & Integer.MAX_VALUE);
            }
        } else {
            strValueOf = String.valueOf(com.google.android.gms.ads.internal.client.zzbc.zze().nextInt() & Integer.MAX_VALUE);
        }
        zzhgf.zzb(strValueOf);
        return strValueOf;
    }
}
