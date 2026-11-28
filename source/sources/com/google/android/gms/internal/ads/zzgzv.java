package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgzv {
    public static final List zza(Object obj, long j) {
        zzgzj zzgzjVar = (zzgzj) zzhbu.zzh(obj, j);
        if (zzgzjVar.zzc()) {
            return zzgzjVar;
        }
        int size = zzgzjVar.size();
        zzgzj zzgzjVarZzf = zzgzjVar.zzf(size == 0 ? 10 : size + size);
        zzhbu.zzv(obj, j, zzgzjVarZzf);
        return zzgzjVarZzf;
    }
}
