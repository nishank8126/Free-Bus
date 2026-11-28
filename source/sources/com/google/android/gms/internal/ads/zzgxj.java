package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgxj extends zzgxm {
    private final int zzc;
    private final int zzd;

    public zzgxj(byte[] bArr, int i, int i2) {
        super(bArr);
        zzgxp.zzq(i, i + i2, bArr.length);
        this.zzc = i;
        this.zzd = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzgxm, com.google.android.gms.internal.ads.zzgxp
    public final byte zza(int i) {
        zzgxp.zzy(i, this.zzd);
        return ((zzgxm) this).zza[this.zzc + i];
    }

    @Override // com.google.android.gms.internal.ads.zzgxm, com.google.android.gms.internal.ads.zzgxp
    public final byte zzb(int i) {
        return ((zzgxm) this).zza[this.zzc + i];
    }

    @Override // com.google.android.gms.internal.ads.zzgxm
    public final int zzc() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzgxm, com.google.android.gms.internal.ads.zzgxp
    public final int zzd() {
        return this.zzd;
    }

    @Override // com.google.android.gms.internal.ads.zzgxm, com.google.android.gms.internal.ads.zzgxp
    public final void zze(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(((zzgxm) this).zza, this.zzc + i, bArr, i2, i3);
    }
}
