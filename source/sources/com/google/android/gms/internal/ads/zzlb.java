package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzlb implements zzvb, zzrl {
    final /* synthetic */ zzlf zza;
    private final zzld zzb;

    public zzlb(zzlf zzlfVar, zzld zzldVar) {
        this.zza = zzlfVar;
        this.zzb = zzldVar;
    }

    @Nullable
    private final Pair zzf(int i, @Nullable zzur zzurVar) {
        zzur zzurVarZza;
        zzur zzurVar2 = null;
        if (zzurVar != null) {
            zzld zzldVar = this.zzb;
            int i2 = 0;
            while (true) {
                if (i2 >= zzldVar.zzc.size()) {
                    zzurVarZza = null;
                    break;
                }
                if (((zzur) zzldVar.zzc.get(i2)).zzd == zzurVar.zzd) {
                    zzurVarZza = zzurVar.zza(Pair.create(zzldVar.zzb, zzurVar.zza));
                    break;
                }
                i2++;
            }
            if (zzurVarZza == null) {
                return null;
            }
            zzurVar2 = zzurVarZza;
        }
        return Pair.create(Integer.valueOf(this.zzb.zzd), zzurVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzaf(int i, @Nullable zzur zzurVar, final zzun zzunVar) {
        final Pair pairZzf = zzf(0, zzurVar);
        if (pairZzf != null) {
            this.zza.zzi.zzh(new Runnable() { // from class: com.google.android.gms.internal.ads.zzkz
                @Override // java.lang.Runnable
                public final void run() {
                    Pair pair = pairZzf;
                    this.zza.zza.zzh.zzaf(((Integer) pair.first).intValue(), (zzur) pair.second, zzunVar);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzag(int i, @Nullable zzur zzurVar, final zzui zzuiVar, final zzun zzunVar) {
        final Pair pairZzf = zzf(0, zzurVar);
        if (pairZzf != null) {
            this.zza.zzi.zzh(new Runnable() { // from class: com.google.android.gms.internal.ads.zzkx
                @Override // java.lang.Runnable
                public final void run() {
                    Pair pair = pairZzf;
                    this.zza.zza.zzh.zzag(((Integer) pair.first).intValue(), (zzur) pair.second, zzuiVar, zzunVar);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzah(int i, @Nullable zzur zzurVar, final zzui zzuiVar, final zzun zzunVar) {
        final Pair pairZzf = zzf(0, zzurVar);
        if (pairZzf != null) {
            this.zza.zzi.zzh(new Runnable() { // from class: com.google.android.gms.internal.ads.zzla
                @Override // java.lang.Runnable
                public final void run() {
                    Pair pair = pairZzf;
                    this.zza.zza.zzh.zzah(((Integer) pair.first).intValue(), (zzur) pair.second, zzuiVar, zzunVar);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzai(int i, @Nullable zzur zzurVar, final zzui zzuiVar, final zzun zzunVar, final IOException iOException, final boolean z) {
        final Pair pairZzf = zzf(0, zzurVar);
        if (pairZzf != null) {
            this.zza.zzi.zzh(new Runnable() { // from class: com.google.android.gms.internal.ads.zzkw
                @Override // java.lang.Runnable
                public final void run() {
                    Pair pair = pairZzf;
                    this.zza.zza.zzh.zzai(((Integer) pair.first).intValue(), (zzur) pair.second, zzuiVar, zzunVar, iOException, z);
                }
            });
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzaj(int i, @Nullable zzur zzurVar, final zzui zzuiVar, final zzun zzunVar) {
        final Pair pairZzf = zzf(0, zzurVar);
        if (pairZzf != null) {
            this.zza.zzi.zzh(new Runnable() { // from class: com.google.android.gms.internal.ads.zzky
                @Override // java.lang.Runnable
                public final void run() {
                    Pair pair = pairZzf;
                    this.zza.zza.zzh.zzaj(((Integer) pair.first).intValue(), (zzur) pair.second, zzuiVar, zzunVar);
                }
            });
        }
    }
}
