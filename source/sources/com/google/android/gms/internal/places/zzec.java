package com.google.android.gms.internal.places;

/* JADX INFO: loaded from: classes4.dex */
abstract class zzec {
    public abstract int zzc(int i, byte[] bArr, int i2, int i3);

    public abstract int zzc(CharSequence charSequence, byte[] bArr, int i, int i2);

    public abstract String zzh(byte[] bArr, int i, int i2) throws zzbk;

    public final boolean zzf(byte[] bArr, int i, int i2) {
        return zzc(0, bArr, i, i2) == 0;
    }
}
