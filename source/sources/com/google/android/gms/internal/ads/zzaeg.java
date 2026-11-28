package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaeg implements zzadq {
    final /* synthetic */ zzaej zza;
    private final long zzb;

    public zzaeg(zzaej zzaejVar, long j) {
        this.zza = zzaejVar;
        this.zzb = j;
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final long zza() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final zzado zzg(long j) {
        zzado zzadoVarZza = this.zza.zzi[0].zza(j);
        int i = 1;
        while (true) {
            zzaej zzaejVar = this.zza;
            if (i >= zzaejVar.zzi.length) {
                return zzadoVarZza;
            }
            zzado zzadoVarZza2 = zzaejVar.zzi[i].zza(j);
            if (zzadoVarZza2.zza.zzc < zzadoVarZza.zza.zzc) {
                zzadoVarZza = zzadoVarZza2;
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final boolean zzh() {
        return true;
    }
}
