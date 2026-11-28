package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import j$.util.Objects;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zztx implements zzvb, zzrl {
    final /* synthetic */ zztz zza;
    private final Object zzb;
    private zzva zzc;
    private zzrk zzd;

    public zztx(zztz zztzVar, Object obj) {
        this.zza = zztzVar;
        this.zzc = zztzVar.zze(null);
        this.zzd = zztzVar.zzc(null);
        this.zzb = obj;
    }

    private final zzun zzf(zzun zzunVar, @Nullable zzur zzurVar) {
        zztz zztzVar = this.zza;
        Object obj = this.zzb;
        long j = zzunVar.zzc;
        zztzVar.zzx(obj, j, zzurVar);
        zztz zztzVar2 = this.zza;
        Object obj2 = this.zzb;
        long j2 = zzunVar.zzd;
        zztzVar2.zzx(obj2, j2, zzurVar);
        return (j == zzunVar.zzc && j2 == zzunVar.zzd) ? zzunVar : new zzun(1, zzunVar.zza, zzunVar.zzb, 0, null, j, j2);
    }

    private final boolean zzg(int i, @Nullable zzur zzurVar) {
        zzur zzurVarZzy;
        if (zzurVar != null) {
            zzurVarZzy = this.zza.zzy(this.zzb, zzurVar);
            if (zzurVarZzy == null) {
                return false;
            }
        } else {
            zzurVarZzy = null;
        }
        this.zza.zzw(this.zzb, 0);
        zzva zzvaVar = this.zzc;
        int i2 = zzvaVar.zza;
        if (!Objects.equals(zzvaVar.zzb, zzurVarZzy)) {
            this.zzc = this.zza.zzf(0, zzurVarZzy);
        }
        zzrk zzrkVar = this.zzd;
        int i3 = zzrkVar.zza;
        if (Objects.equals(zzrkVar.zzb, zzurVarZzy)) {
            return true;
        }
        this.zzd = this.zza.zzd(0, zzurVarZzy);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzaf(int i, @Nullable zzur zzurVar, zzun zzunVar) {
        if (zzg(0, zzurVar)) {
            this.zzc.zzc(zzf(zzunVar, zzurVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzag(int i, @Nullable zzur zzurVar, zzui zzuiVar, zzun zzunVar) {
        if (zzg(0, zzurVar)) {
            this.zzc.zzd(zzuiVar, zzf(zzunVar, zzurVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzah(int i, @Nullable zzur zzurVar, zzui zzuiVar, zzun zzunVar) {
        if (zzg(0, zzurVar)) {
            this.zzc.zze(zzuiVar, zzf(zzunVar, zzurVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzai(int i, @Nullable zzur zzurVar, zzui zzuiVar, zzun zzunVar, IOException iOException, boolean z) {
        if (zzg(0, zzurVar)) {
            this.zzc.zzf(zzuiVar, zzf(zzunVar, zzurVar), iOException, z);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzvb
    public final void zzaj(int i, @Nullable zzur zzurVar, zzui zzuiVar, zzun zzunVar) {
        if (zzg(0, zzurVar)) {
            this.zzc.zzg(zzuiVar, zzf(zzunVar, zzurVar));
        }
    }
}
