package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzkb extends zzka {
    private static <E> zzjn<E> zzc(Object obj, long j) {
        return (zzjn) zzmo.zze(obj, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzka
    public final <L> List<L> zza(Object obj, long j) {
        zzjn zzjnVarZzc = zzc(obj, j);
        if (zzjnVarZzc.zzc()) {
            return zzjnVarZzc;
        }
        int size = zzjnVarZzc.size();
        zzjn zzjnVarZza = zzjnVarZzc.zza(size == 0 ? 10 : size << 1);
        zzmo.zza(obj, j, zzjnVarZza);
        return zzjnVarZza;
    }

    private zzkb() {
        super();
    }

    @Override // com.google.android.gms.internal.measurement.zzka
    public final void zzb(Object obj, long j) {
        zzc(obj, j).i_();
    }

    @Override // com.google.android.gms.internal.measurement.zzka
    public final <E> void zza(Object obj, Object obj2, long j) {
        zzjn zzjnVarZzc = zzc(obj, j);
        zzjn zzjnVarZzc2 = zzc(obj2, j);
        int size = zzjnVarZzc.size();
        int size2 = zzjnVarZzc2.size();
        if (size > 0 && size2 > 0) {
            if (!zzjnVarZzc.zzc()) {
                zzjnVarZzc = zzjnVarZzc.zza(size2 + size);
            }
            zzjnVarZzc.addAll(zzjnVarZzc2);
        }
        if (size > 0) {
            zzjnVarZzc2 = zzjnVarZzc;
        }
        zzmo.zza(obj, j, zzjnVarZzc2);
    }
}
