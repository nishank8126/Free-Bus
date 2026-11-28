package com.google.android.gms.internal.ads;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfs implements Comparable {
    private long zzc;
    private long zzb = -9223372036854775807L;
    private final zzed zza = new zzed();

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        zzfs zzfsVar = (zzfs) obj;
        int iCompare = Long.compare(this.zzb, zzfsVar.zzb);
        return iCompare != 0 ? iCompare : Long.compare(this.zzc, zzfsVar.zzc);
    }

    public final void zzc(long j, long j2, zzed zzedVar) {
        zzdb.zzf(j != -9223372036854775807L);
        this.zzb = j;
        this.zzc = j2;
        this.zza.zzI(zzedVar.zzb());
        System.arraycopy(zzedVar.zzN(), zzedVar.zzd(), this.zza.zzN(), 0, zzedVar.zzb());
    }
}
