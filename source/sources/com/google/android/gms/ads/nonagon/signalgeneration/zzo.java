package com.google.android.gms.ads.nonagon.signalgeneration;

import android.util.Pair;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzo extends LinkedHashMap {
    final /* synthetic */ zzq zza;

    public zzo(zzq zzqVar) {
        this.zza = zzqVar;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        synchronized (this.zza) {
            try {
                int size = size();
                zzq zzqVar = this.zza;
                if (size <= zzqVar.zza) {
                    return false;
                }
                zzqVar.zzf.add(new Pair((String) entry.getKey(), ((zzp) entry.getValue()).zzb));
                return size() > this.zza.zza;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
