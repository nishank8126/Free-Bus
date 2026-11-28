package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbjo implements zzbjr {
    @Override // com.google.android.gms.internal.ads.zzbjr
    public final /* bridge */ /* synthetic */ void zza(Object obj, Map map) {
        zzcfk zzcfkVar = (zzcfk) obj;
        if (map.keySet().contains("start")) {
            zzcfkVar.zzN().zzl();
        } else if (map.keySet().contains("stop")) {
            zzcfkVar.zzN().zzm();
        } else if (map.keySet().contains("cancel")) {
            zzcfkVar.zzN().zzk();
        }
    }
}
