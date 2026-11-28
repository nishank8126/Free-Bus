package com.google.android.gms.internal.ads;

import libcore.io.Memory;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhbs extends zzhbt {
    public zzhbs(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final byte zza(long j) {
        return Memory.peekByte(j);
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final double zzb(Object obj, long j) {
        return Double.longBitsToDouble(this.zza.getLong(obj, j));
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final float zzc(Object obj, long j) {
        return Float.intBitsToFloat(this.zza.getInt(obj, j));
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final void zzd(long j, byte[] bArr, long j2, long j3) {
        Memory.peekByteArray(j, bArr, (int) j2, (int) j3);
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final void zze(Object obj, long j, boolean z) {
        if (zzhbu.zzb) {
            zzhbu.zzG(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            zzhbu.zzH(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final void zzf(Object obj, long j, byte b) {
        if (zzhbu.zzb) {
            zzhbu.zzG(obj, j, b);
        } else {
            zzhbu.zzH(obj, j, b);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final void zzg(Object obj, long j, double d) {
        this.zza.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final void zzh(Object obj, long j, float f) {
        this.zza.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // com.google.android.gms.internal.ads.zzhbt
    public final boolean zzi(Object obj, long j) {
        return zzhbu.zzb ? zzhbu.zzw(obj, j) : zzhbu.zzx(obj, j);
    }
}
