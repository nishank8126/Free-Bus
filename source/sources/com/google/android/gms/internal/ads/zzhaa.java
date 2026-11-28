package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhaa implements zzhbc {
    private static final zzhag zza = new zzgzy();
    private final zzhag zzb;

    public zzhaa() {
        zzgyq zzgyqVarZza = zzgyq.zza();
        int i = zzhas.zza;
        zzgzz zzgzzVar = new zzgzz(zzgyqVarZza, zza);
        byte[] bArr = zzgzk.zzb;
        this.zzb = zzgzzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhbc
    public final zzhbb zza(Class cls) {
        int i = zzhbd.zza;
        if (!zzgyx.class.isAssignableFrom(cls)) {
            int i2 = zzhas.zza;
        }
        zzhaf zzhafVarZzb = this.zzb.zzb(cls);
        if (zzhafVarZzb.zzb()) {
            int i3 = zzhas.zza;
            return zzham.zzc(zzhbd.zzm(), zzgyk.zza(), zzhafVarZzb.zza());
        }
        int i4 = zzhas.zza;
        return zzhal.zzm(cls, zzhafVarZzb, zzhap.zza(), zzgzw.zza(), zzhbd.zzm(), zzhafVarZzb.zzc() + (-1) != 1 ? zzgyk.zza() : null, zzhae.zza());
    }
}
