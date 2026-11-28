package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzceg implements zzgd {
    private final zzgd zza;
    private final long zzb;
    private final zzgd zzc;
    private long zzd;
    private Uri zze;

    public zzceg(zzgd zzgdVar, int i, zzgd zzgdVar2) {
        this.zza = zzgdVar;
        this.zzb = i;
        this.zzc = zzgdVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzn
    public final int zza(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        long j = this.zzd;
        long j2 = this.zzb;
        if (j < j2) {
            int iZza = this.zza.zza(bArr, i, (int) Math.min(i2, j2 - j));
            long j3 = this.zzd + ((long) iZza);
            this.zzd = j3;
            i3 = iZza;
            j = j3;
        } else {
            i3 = 0;
        }
        if (j < this.zzb) {
            return i3;
        }
        int iZza2 = this.zzc.zza(bArr, i + i3, i2 - i3);
        int i4 = i3 + iZza2;
        this.zzd += (long) iZza2;
        return i4;
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    public final long zzb(zzgi zzgiVar) throws IOException {
        zzgi zzgiVar2;
        this.zze = zzgiVar.zza;
        long j = zzgiVar.zze;
        long j2 = this.zzb;
        zzgi zzgiVar3 = null;
        if (j >= j2) {
            zzgiVar2 = null;
        } else {
            long j3 = zzgiVar.zzf;
            long jMin = j2 - j;
            if (j3 != -1) {
                jMin = Math.min(j3, jMin);
            }
            zzgiVar2 = new zzgi(zzgiVar.zza, j, jMin, null);
        }
        long j4 = zzgiVar.zzf;
        if (j4 == -1 || zzgiVar.zze + j4 > this.zzb) {
            long jMax = Math.max(this.zzb, zzgiVar.zze);
            long j5 = zzgiVar.zzf;
            zzgiVar3 = new zzgi(zzgiVar.zza, jMax, j5 != -1 ? Math.min(j5, (zzgiVar.zze + j5) - this.zzb) : -1L, null);
        }
        long jZzb = zzgiVar2 != null ? this.zza.zzb(zzgiVar2) : 0L;
        long jZzb2 = zzgiVar3 != null ? this.zzc.zzb(zzgiVar3) : 0L;
        this.zzd = zzgiVar.zze;
        if (jZzb == -1 || jZzb2 == -1) {
            return -1L;
        }
        return jZzb + jZzb2;
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    public final Uri zzc() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    public final void zzd() throws IOException {
        this.zza.zzd();
        this.zzc.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    public final Map zze() {
        return zzfzr.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzgd
    public final void zzf(zzhd zzhdVar) {
    }
}
