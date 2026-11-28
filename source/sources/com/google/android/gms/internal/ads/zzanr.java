package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzanr implements zzacb {
    private final zzek zza;
    private final zzed zzb = new zzed();
    private final int zzc;

    public zzanr(int i, zzek zzekVar, int i2) {
        this.zzc = i;
        this.zza = zzekVar;
    }

    @Override // com.google.android.gms.internal.ads.zzacb
    public final zzaca zza(zzacs zzacsVar, long j) throws IOException {
        int iZza;
        int iZza2;
        long jZzf = zzacsVar.zzf();
        int iMin = (int) Math.min(112800L, zzacsVar.zzd() - jZzf);
        this.zzb.zzI(iMin);
        zzacsVar.zzh(this.zzb.zzN(), 0, iMin);
        zzed zzedVar = this.zzb;
        int iZze = zzedVar.zze();
        long j2 = -1;
        long j3 = -9223372036854775807L;
        long j4 = -1;
        while (zzedVar.zzb() >= 188 && (iZza2 = (iZza = zzaoc.zza(zzedVar.zzN(), zzedVar.zzd(), iZze)) + 188) <= iZze) {
            long jZzb = zzaoc.zzb(zzedVar, iZza, this.zzc);
            if (jZzb != -9223372036854775807L) {
                long jZzb2 = this.zza.zzb(jZzb);
                if (jZzb2 > j) {
                    return j3 == -9223372036854775807L ? zzaca.zzd(jZzb2, jZzf) : zzaca.zze(jZzf + j4);
                }
                j4 = iZza;
                if (100000 + jZzb2 > j) {
                    return zzaca.zze(jZzf + j4);
                }
                j3 = jZzb2;
            }
            zzedVar.zzL(iZza2);
            j2 = iZza2;
        }
        return j3 != -9223372036854775807L ? zzaca.zzf(j3, jZzf + j2) : zzaca.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzacb
    public final void zzb() {
        byte[] bArr = zzen.zzf;
        int length = bArr.length;
        this.zzb.zzJ(bArr, 0);
    }
}
