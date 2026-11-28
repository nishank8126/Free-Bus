package com.google.android.gms.internal.ads;

import android.util.SparseArray;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzly {
    private final zzz zza;
    private final SparseArray zzb;

    public zzly(zzz zzzVar, SparseArray sparseArray) {
        this.zza = zzzVar;
        SparseArray sparseArray2 = new SparseArray(zzzVar.zzb());
        for (int i = 0; i < zzzVar.zzb(); i++) {
            int iZza = zzzVar.zza(i);
            zzlx zzlxVar = (zzlx) sparseArray.get(iZza);
            zzlxVar.getClass();
            sparseArray2.append(iZza, zzlxVar);
        }
        this.zzb = sparseArray2;
    }

    public final int zza(int i) {
        return this.zza.zza(i);
    }

    public final int zzb() {
        return this.zza.zzb();
    }

    public final zzlx zzc(int i) {
        zzlx zzlxVar = (zzlx) this.zzb.get(i);
        zzlxVar.getClass();
        return zzlxVar;
    }

    public final boolean zzd(int i) {
        return this.zza.zzc(i);
    }
}
