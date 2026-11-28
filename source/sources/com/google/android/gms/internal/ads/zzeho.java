package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzeho implements zzefd {
    private final zzdqd zza;

    public zzeho(zzdqd zzdqdVar) {
        this.zza = zzdqdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzefd
    @Nullable
    public final zzefe zza(String str, JSONObject jSONObject) throws zzffv {
        return new zzefe(this.zza.zzc(str, jSONObject), new zzegx(), str);
    }
}
