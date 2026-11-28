package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Looper;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzvx extends zztq implements zzvo {
    private final zzgc zza;
    private final zzrp zzb;
    private final int zzc;
    private boolean zzd = true;
    private long zze = -9223372036854775807L;
    private boolean zzf;
    private boolean zzg;

    @Nullable
    private zzhd zzh;

    @GuardedBy
    private zzaw zzi;
    private final zzvu zzj;
    private final zzyw zzk;

    public /* synthetic */ zzvx(zzaw zzawVar, zzgc zzgcVar, zzvu zzvuVar, zzrp zzrpVar, zzyw zzywVar, int i, zzvw zzvwVar) {
        this.zzi = zzawVar;
        this.zza = zzgcVar;
        this.zzj = zzvuVar;
        this.zzb = zzrpVar;
        this.zzk = zzywVar;
        this.zzc = i;
    }

    private final void zzw() {
        long j = this.zze;
        boolean z = this.zzf;
        boolean z2 = this.zzg;
        zzaw zzawVarZzJ = zzJ();
        zzbv zzwkVar = new zzwk(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, j, j, 0L, 0L, z, false, false, null, zzawVarZzJ, z2 ? zzawVarZzJ.zzc : null);
        if (this.zzd) {
            zzwkVar = new zzvt(this, zzwkVar);
        }
        zzo(zzwkVar);
    }

    @Override // com.google.android.gms.internal.ads.zzut
    public final void zzG(zzup zzupVar) {
        ((zzvs) zzupVar).zzN();
    }

    @Override // com.google.android.gms.internal.ads.zzut
    public final zzup zzI(zzur zzurVar, zzys zzysVar, long j) {
        zzgd zzgdVarZza = this.zza.zza();
        zzhd zzhdVar = this.zzh;
        if (zzhdVar != null) {
            zzgdVarZza.zzf(zzhdVar);
        }
        zzar zzarVar = zzJ().zzb;
        zzarVar.getClass();
        Uri uri = zzarVar.zza;
        zzvu zzvuVar = this.zzj;
        zzb();
        return new zzvs(uri, zzgdVarZza, new zztt(zzvuVar.zza), this.zzb, zzc(zzurVar), this.zzk, zze(zzurVar), this, zzysVar, null, this.zzc, zzen.zzs(-9223372036854775807L));
    }

    @Override // com.google.android.gms.internal.ads.zzut
    public final synchronized zzaw zzJ() {
        return this.zzi;
    }

    @Override // com.google.android.gms.internal.ads.zzvo
    public final void zza(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.zze;
        }
        if (!this.zzd && this.zze == j && this.zzf == z && this.zzg == z2) {
            return;
        }
        this.zze = j;
        this.zzf = z;
        this.zzg = z2;
        this.zzd = false;
        zzw();
    }

    @Override // com.google.android.gms.internal.ads.zztq
    public final void zzn(@Nullable zzhd zzhdVar) {
        this.zzh = zzhdVar;
        Looper.myLooper().getClass();
        zzb();
        zzw();
    }

    @Override // com.google.android.gms.internal.ads.zztq
    public final void zzq() {
    }

    @Override // com.google.android.gms.internal.ads.zztq, com.google.android.gms.internal.ads.zzut
    public final synchronized void zzt(zzaw zzawVar) {
        this.zzi = zzawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzut
    public final void zzz() {
    }
}
