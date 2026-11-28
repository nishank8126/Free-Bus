package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzael implements zzaef {
    public final int zza;
    public final int zzb;
    public final int zzc;
    public final int zzd;
    public final int zze;

    private zzael(int i, int i2, int i3, int i4, int i5, int i6) {
        this.zza = i;
        this.zzb = i3;
        this.zzc = i4;
        this.zzd = i5;
        this.zze = i6;
    }

    public static zzael zzb(zzed zzedVar) {
        int iZzi = zzedVar.zzi();
        zzedVar.zzM(12);
        int iZzi2 = zzedVar.zzi();
        int iZzi3 = zzedVar.zzi();
        int iZzi4 = zzedVar.zzi();
        zzedVar.zzM(4);
        int iZzi5 = zzedVar.zzi();
        int iZzi6 = zzedVar.zzi();
        zzedVar.zzM(8);
        return new zzael(iZzi, iZzi2, iZzi3, iZzi4, iZzi5, iZzi6);
    }

    @Override // com.google.android.gms.internal.ads.zzaef
    public final int zza() {
        return 1752331379;
    }
}
