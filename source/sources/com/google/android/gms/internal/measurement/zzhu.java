package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzhu implements Serializable, Iterable<Byte> {
    public static final zzhu zza = new zzie(zzjh.zzb);
    private static final zzib zzb = new zzih();
    private static final Comparator<zzhu> zzc = new zzhw();
    private int zzd = 0;

    public static /* synthetic */ int zza(byte b) {
        return b & 255;
    }

    public abstract boolean equals(Object obj);

    public abstract byte zza(int i);

    public abstract zzhu zza(int i, int i2);

    public abstract String zza(Charset charset);

    public abstract void zza(zzhv zzhvVar) throws IOException;

    public abstract byte zzb(int i);

    public abstract int zzb();

    public abstract int zzb(int i, int i2, int i3);

    public abstract boolean zzd();

    public static int zza(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException("Beginning index: " + i + " < 0");
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException("Beginning index larger than ending index: " + i + ", " + i2);
        }
        throw new IndexOutOfBoundsException("End index: " + i2 + " >= " + i3);
    }

    public final int hashCode() {
        int iZzb = this.zzd;
        if (iZzb == 0) {
            int iZzb2 = zzb();
            iZzb = zzb(iZzb2, 0, iZzb2);
            if (iZzb == 0) {
                iZzb = 1;
            }
            this.zzd = iZzb;
        }
        return iZzb;
    }

    public final int zza() {
        return this.zzd;
    }

    public static zzid zzc(int i) {
        return new zzid(i);
    }

    public static zzhu zza(byte[] bArr, int i, int i2) {
        zza(i, i + i2, bArr.length);
        return new zzie(zzb.zza(bArr, i, i2));
    }

    public static zzhu zza(String str) {
        return new zzie(str.getBytes(zzjh.zza));
    }

    public static zzhu zza(byte[] bArr) {
        return new zzie(bArr);
    }

    public final String toString() {
        String strZza;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        Integer numValueOf = Integer.valueOf(zzb());
        if (zzb() <= 50) {
            strZza = zzme.zza(this);
        } else {
            strZza = zzme.zza(zza(0, 47)) + "...";
        }
        return String.format(locale, "<ByteString@%s size=%d contents=\"%s\">", hexString, numValueOf, strZza);
    }

    public final String zzc() {
        return zzb() == 0 ? "" : zza(zzjh.zza);
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator<Byte> iterator() {
        return new zzhx(this);
    }
}
