package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
class zzie extends zzif {
    protected final byte[] zzb;

    @Override // com.google.android.gms.internal.measurement.zzhu
    public byte zza(int i) {
        return this.zzb[i];
    }

    public int zze() {
        return 0;
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    public byte zzb(int i) {
        return this.zzb[i];
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    public final int zzb(int i, int i2, int i3) {
        return zzjh.zza(i, this.zzb, zze(), i3);
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    public int zzb() {
        return this.zzb.length;
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    public final zzhu zza(int i, int i2) {
        int iZza = zzhu.zza(0, i2, zzb());
        if (iZza == 0) {
            return zzhu.zza;
        }
        return new zzhy(this.zzb, zze(), iZza);
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    public final String zza(Charset charset) {
        return new String(this.zzb, zze(), zzb(), charset);
    }

    public zzie(byte[] bArr) {
        bArr.getClass();
        this.zzb = bArr;
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    public final void zza(zzhv zzhvVar) throws IOException {
        zzhvVar.zza(this.zzb, zze(), zzb());
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzhu) || zzb() != ((zzhu) obj).zzb()) {
            return false;
        }
        if (zzb() == 0) {
            return true;
        }
        if (obj instanceof zzie) {
            zzie zzieVar = (zzie) obj;
            int iZza = zza();
            int iZza2 = zzieVar.zza();
            if (iZza == 0 || iZza2 == 0 || iZza == iZza2) {
                return zza(zzieVar, 0, zzb());
            }
            return false;
        }
        return obj.equals(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzif
    public final boolean zza(zzhu zzhuVar, int i, int i2) {
        if (i2 > zzhuVar.zzb()) {
            throw new IllegalArgumentException("Length too large: " + i2 + zzb());
        }
        if (i2 > zzhuVar.zzb()) {
            throw new IllegalArgumentException("Ran off end of other: 0, " + i2 + ", " + zzhuVar.zzb());
        }
        if (zzhuVar instanceof zzie) {
            zzie zzieVar = (zzie) zzhuVar;
            byte[] bArr = this.zzb;
            byte[] bArr2 = zzieVar.zzb;
            int iZze = zze() + i2;
            int iZze2 = zze();
            int iZze3 = zzieVar.zze();
            while (iZze2 < iZze) {
                if (bArr[iZze2] != bArr2[iZze3]) {
                    return false;
                }
                iZze2++;
                iZze3++;
            }
            return true;
        }
        return zzhuVar.zza(0, i2).equals(zza(0, i2));
    }

    @Override // com.google.android.gms.internal.measurement.zzhu
    public final boolean zzd() {
        int iZze = zze();
        return zzmp.zzc(this.zzb, iZze, zzb() + iZze);
    }
}
