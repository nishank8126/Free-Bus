package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzada implements zzadq {
    private final zzadc zza;
    private final long zzb;

    public zzada(zzadc zzadcVar, long j) {
        this.zza = zzadcVar;
        this.zzb = j;
    }

    private final zzadr zzb(long j, long j2) {
        return new zzadr((j * 1000000) / ((long) this.zza.zze), this.zzb + j2);
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final long zza() {
        return this.zza.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final zzado zzg(long j) {
        zzdb.zzb(this.zza.zzk);
        zzadc zzadcVar = this.zza;
        zzadb zzadbVar = zzadcVar.zzk;
        long[] jArr = zzadbVar.zza;
        long[] jArr2 = zzadbVar.zzb;
        int iZzd = zzen.zzd(jArr, zzadcVar.zzb(j), true, false);
        zzadr zzadrVarZzb = zzb(iZzd == -1 ? 0L : jArr[iZzd], iZzd != -1 ? jArr2[iZzd] : 0L);
        if (zzadrVarZzb.zzb == j || iZzd == jArr.length - 1) {
            return new zzado(zzadrVarZzb, zzadrVarZzb);
        }
        int i = iZzd + 1;
        return new zzado(zzadrVarZzb, zzb(jArr[i], jArr2[i]));
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final boolean zzh() {
        return true;
    }
}
