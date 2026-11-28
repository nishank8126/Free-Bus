package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhad {
    public static final boolean zza(Object obj) {
        return !((zzhac) obj).zze();
    }

    public static final Object zzb(Object obj, Object obj2) {
        zzhac zzhacVarZzb = (zzhac) obj;
        zzhac zzhacVar = (zzhac) obj2;
        if (!zzhacVar.isEmpty()) {
            if (!zzhacVarZzb.zze()) {
                zzhacVarZzb = zzhacVarZzb.zzb();
            }
            zzhacVarZzb.zzd(zzhacVar);
        }
        return zzhacVarZzb;
    }
}
