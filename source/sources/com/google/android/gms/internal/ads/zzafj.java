package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzafj extends zzade {
    final /* synthetic */ zzadq zza;
    final /* synthetic */ zzafk zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzafj(zzafk zzafkVar, zzadq zzadqVar, zzadq zzadqVar2) {
        super(zzadqVar);
        this.zza = zzadqVar2;
        this.zzb = zzafkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzade, com.google.android.gms.internal.ads.zzadq
    public final zzado zzg(long j) {
        zzado zzadoVarZzg = this.zza.zzg(j);
        zzadr zzadrVar = zzadoVarZzg.zza;
        zzadr zzadrVar2 = new zzadr(zzadrVar.zzb, zzadrVar.zzc + this.zzb.zzb);
        zzadr zzadrVar3 = zzadoVarZzg.zzb;
        return new zzado(zzadrVar2, new zzadr(zzadrVar3.zzb, zzadrVar3.zzc + this.zzb.zzb));
    }
}
