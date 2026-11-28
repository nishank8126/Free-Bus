package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzalv implements Comparable {
    public final int zza;
    public final zzalq zzb;

    public zzalv(int i, zzalq zzalqVar) {
        this.zza = i;
        this.zzb = zzalqVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Integer.compare(this.zza, ((zzalv) obj).zza);
    }
}
