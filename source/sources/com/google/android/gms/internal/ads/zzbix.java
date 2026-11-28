package com.google.android.gms.internal.ads;

import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbix implements zzbjr {
    @Override // com.google.android.gms.internal.ads.zzbjr
    public final /* bridge */ /* synthetic */ void zza(Object obj, Map map) {
        JSONObject jSONObjectZzb;
        zzcfk zzcfkVar = (zzcfk) obj;
        zzbfm zzbfmVarZzK = zzcfkVar.zzK();
        if (zzbfmVarZzK == null || (jSONObjectZzb = zzbfmVarZzK.zzb()) == null) {
            zzcfkVar.zze("nativeClickMetaReady", new JSONObject());
        } else {
            zzcfkVar.zze("nativeClickMetaReady", jSONObjectZzb);
        }
    }
}
