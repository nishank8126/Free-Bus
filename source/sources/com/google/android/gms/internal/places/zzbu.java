package com.google.android.gms.internal.places;

/* JADX INFO: loaded from: classes4.dex */
abstract class zzbu {
    private static final zzbu zzkb;
    private static final zzbu zzkc;

    private zzbu() {
    }

    public abstract void zzb(Object obj, long j);

    public abstract <L> void zzb(Object obj, Object obj2, long j);

    public static zzbu zzca() {
        return zzkb;
    }

    public static zzbu zzcb() {
        return zzkc;
    }

    static {
        zzbt zzbtVar = null;
        zzkb = new zzbw();
        zzkc = new zzbv();
    }
}
