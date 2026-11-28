package com.google.android.gms.internal.places;

/* JADX INFO: loaded from: classes4.dex */
final class zzbv extends zzbu {
    private zzbv() {
        super();
    }

    @Override // com.google.android.gms.internal.places.zzbu
    public final void zzb(Object obj, long j) {
        zzc(obj, j).zzab();
    }

    @Override // com.google.android.gms.internal.places.zzbu
    public final <E> void zzb(Object obj, Object obj2, long j) {
        zzbh zzbhVarZzc = zzc(obj, j);
        zzbh zzbhVarZzc2 = zzc(obj2, j);
        int size = zzbhVarZzc.size();
        int size2 = zzbhVarZzc2.size();
        if (size > 0 && size2 > 0) {
            if (!zzbhVarZzc.zzaa()) {
                zzbhVarZzc = zzbhVarZzc.zzh(size2 + size);
            }
            zzbhVarZzc.addAll(zzbhVarZzc2);
        }
        if (size > 0) {
            zzbhVarZzc2 = zzbhVarZzc;
        }
        zzdy.zzb(obj, j, zzbhVarZzc2);
    }

    private static <E> zzbh<E> zzc(Object obj, long j) {
        return (zzbh) zzdy.zzp(obj, j);
    }
}
