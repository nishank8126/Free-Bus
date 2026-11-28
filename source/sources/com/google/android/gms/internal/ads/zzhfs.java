package com.google.android.gms.internal.ads;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public class zzhfs {
    final LinkedHashMap zza;

    public zzhfs(int i) {
        this.zza = zzhfu.zzb(i);
    }

    public final zzhfs zza(Object obj, zzhgg zzhggVar) {
        zzhgf.zza(obj, "key");
        zzhgf.zza(zzhggVar, "provider");
        this.zza.put(obj, zzhggVar);
        return this;
    }
}
