package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaek implements zzaef {
    public final int zza;
    public final int zzb;
    public final int zzc;

    private zzaek(int i, int i2, int i3, int i4) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = i3;
    }

    public static zzaek zzb(zzed zzedVar) {
        int iZzi = zzedVar.zzi();
        zzedVar.zzM(8);
        int iZzi2 = zzedVar.zzi();
        int iZzi3 = zzedVar.zzi();
        zzedVar.zzM(4);
        int iZzi4 = zzedVar.zzi();
        zzedVar.zzM(12);
        return new zzaek(iZzi, iZzi2, iZzi3, iZzi4);
    }

    @Override // com.google.android.gms.internal.ads.zzaef
    public final int zza() {
        return 1751742049;
    }
}
