package com.google.android.gms.internal.ads;

import java.math.BigInteger;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzajj implements zzadq {
    final /* synthetic */ zzajl zza;

    public /* synthetic */ zzajj(zzajl zzajlVar, zzajk zzajkVar) {
        this.zza = zzajlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final long zza() {
        zzajl zzajlVar = this.zza;
        return zzajlVar.zzd.zzf(zzajlVar.zzf);
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final zzado zzg(long j) {
        zzajl zzajlVar = this.zza;
        long jZzg = zzajlVar.zzd.zzg(j);
        long j2 = zzajlVar.zzb;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(jZzg);
        zzajl zzajlVar2 = this.zza;
        long jLongValue = j2 + bigIntegerValueOf.multiply(BigInteger.valueOf(zzajlVar2.zzc - zzajlVar2.zzb)).divide(BigInteger.valueOf(this.zza.zzf)).longValue();
        zzajl zzajlVar3 = this.zza;
        zzadr zzadrVar = new zzadr(j, Math.max(zzajlVar3.zzb, Math.min(jLongValue - 30000, zzajlVar3.zzc - 1)));
        return new zzado(zzadrVar, zzadrVar);
    }

    @Override // com.google.android.gms.internal.ads.zzadq
    public final boolean zzh() {
        return true;
    }
}
