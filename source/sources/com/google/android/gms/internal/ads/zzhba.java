package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhba extends zzgxp {
    static final int[] zza = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    private final int zzc;
    private final zzgxp zzd;
    private final zzgxp zze;
    private final int zzf;
    private final int zzg;

    private zzhba(zzgxp zzgxpVar, zzgxp zzgxpVar2) {
        this.zzd = zzgxpVar;
        this.zze = zzgxpVar2;
        int iZzd = zzgxpVar.zzd();
        this.zzf = iZzd;
        this.zzc = iZzd + zzgxpVar2.zzd();
        this.zzg = Math.max(zzgxpVar.zzf(), zzgxpVar2.zzf()) + 1;
    }

    public static zzgxp zzC(zzgxp zzgxpVar, zzgxp zzgxpVar2) {
        if (zzgxpVar2.zzd() == 0) {
            return zzgxpVar;
        }
        if (zzgxpVar.zzd() == 0) {
            return zzgxpVar2;
        }
        int iZzd = zzgxpVar.zzd() + zzgxpVar2.zzd();
        if (iZzd < 128) {
            return zzD(zzgxpVar, zzgxpVar2);
        }
        if (zzgxpVar instanceof zzhba) {
            zzhba zzhbaVar = (zzhba) zzgxpVar;
            if (zzhbaVar.zze.zzd() + zzgxpVar2.zzd() < 128) {
                return new zzhba(zzhbaVar.zzd, zzD(zzhbaVar.zze, zzgxpVar2));
            }
            if (zzhbaVar.zzd.zzf() > zzhbaVar.zze.zzf() && zzhbaVar.zzg > zzgxpVar2.zzf()) {
                return new zzhba(zzhbaVar.zzd, new zzhba(zzhbaVar.zze, zzgxpVar2));
            }
        }
        return iZzd >= zzc(Math.max(zzgxpVar.zzf(), zzgxpVar2.zzf()) + 1) ? new zzhba(zzgxpVar, zzgxpVar2) : zzhax.zza(new zzhax(null), zzgxpVar, zzgxpVar2);
    }

    private static zzgxp zzD(zzgxp zzgxpVar, zzgxp zzgxpVar2) {
        int iZzd = zzgxpVar.zzd();
        int iZzd2 = zzgxpVar2.zzd();
        byte[] bArr = new byte[iZzd + iZzd2];
        zzgxpVar.zzz(bArr, 0, 0, iZzd);
        zzgxpVar2.zzz(bArr, 0, iZzd, iZzd2);
        return new zzgxm(bArr);
    }

    public static int zzc(int i) {
        int[] iArr = zza;
        int length = iArr.length;
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return iArr[i];
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzgxp)) {
            return false;
        }
        zzgxp zzgxpVar = (zzgxp) obj;
        if (this.zzc != zzgxpVar.zzd()) {
            return false;
        }
        if (this.zzc == 0) {
            return true;
        }
        int iZzr = zzr();
        int iZzr2 = zzgxpVar.zzr();
        if (iZzr != 0 && iZzr2 != 0 && iZzr != iZzr2) {
            return false;
        }
        zzhaz zzhazVar = null;
        zzhay zzhayVar = new zzhay(this, zzhazVar);
        zzgxl zzgxlVarZza = zzhayVar.next();
        zzhay zzhayVar2 = new zzhay(zzgxpVar, zzhazVar);
        zzgxl zzgxlVarZza2 = zzhayVar2.next();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iZzd = zzgxlVarZza.zzd() - i;
            int iZzd2 = zzgxlVarZza2.zzd() - i2;
            int iMin = Math.min(iZzd, iZzd2);
            if (!(i == 0 ? zzgxlVarZza.zzg(zzgxlVarZza2, i2, iMin) : zzgxlVarZza2.zzg(zzgxlVarZza, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.zzc;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                throw new IllegalStateException();
            }
            if (iMin == iZzd) {
                zzgxlVarZza = zzhayVar.next();
                i = 0;
            } else {
                i += iMin;
            }
            if (iMin == iZzd2) {
                zzgxlVarZza = zzgxlVarZza;
                zzgxlVarZza2 = zzhayVar2.next();
                i2 = 0;
            } else {
                zzgxlVarZza = zzgxlVarZza;
                i2 += iMin;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgxp, java.lang.Iterable
    public final /* synthetic */ Iterator<Byte> iterator() {
        return new zzhaw(this);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final byte zza(int i) {
        zzgxp.zzy(i, this.zzc);
        return zzb(i);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final byte zzb(int i) {
        int i2 = this.zzf;
        return i < i2 ? this.zzd.zzb(i) : this.zze.zzb(i - i2);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final int zzd() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final void zze(byte[] bArr, int i, int i2, int i3) {
        int i4 = i + i3;
        int i5 = this.zzf;
        if (i4 <= i5) {
            this.zzd.zze(bArr, i, i2, i3);
        } else {
            if (i >= i5) {
                this.zze.zze(bArr, i - i5, i2, i3);
                return;
            }
            int i6 = i5 - i;
            this.zzd.zze(bArr, i, i2, i6);
            this.zze.zze(bArr, 0, i2 + i6, i3 - i6);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final int zzf() {
        return this.zzg;
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final boolean zzh() {
        return this.zzc >= zzc(this.zzg);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final int zzi(int i, int i2, int i3) {
        int i4 = i2 + i3;
        int i5 = this.zzf;
        if (i4 <= i5) {
            return this.zzd.zzi(i, i2, i3);
        }
        if (i2 >= i5) {
            return this.zze.zzi(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return this.zze.zzi(this.zzd.zzi(i, i2, i6), 0, i3 - i6);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final int zzj(int i, int i2, int i3) {
        int i4 = i2 + i3;
        int i5 = this.zzf;
        if (i4 <= i5) {
            return this.zzd.zzj(i, i2, i3);
        }
        if (i2 >= i5) {
            return this.zze.zzj(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return this.zze.zzj(this.zzd.zzj(i, i2, i6), 0, i3 - i6);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final zzgxp zzk(int i, int i2) {
        int iZzq = zzgxp.zzq(i, i2, this.zzc);
        if (iZzq == 0) {
            return zzgxp.zzb;
        }
        if (iZzq == this.zzc) {
            return this;
        }
        int i3 = this.zzf;
        if (i2 <= i3) {
            return this.zzd.zzk(i, i2);
        }
        if (i >= i3) {
            return this.zze.zzk(i - i3, i2 - i3);
        }
        zzgxp zzgxpVar = this.zzd;
        return new zzhba(zzgxpVar.zzk(i, zzgxpVar.zzd()), this.zze.zzk(0, i2 - this.zzf));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzgxp
    public final zzgxv zzl() {
        ArrayList<ByteBuffer> arrayList = new ArrayList();
        Object[] objArr = 0;
        zzhay zzhayVar = new zzhay(this, null);
        while (zzhayVar.hasNext()) {
            arrayList.add(zzhayVar.next().zzn());
        }
        int i = zzgxv.zzd;
        int i2 = 0;
        int iRemaining = 0;
        for (ByteBuffer byteBuffer : arrayList) {
            iRemaining += byteBuffer.remaining();
            i2 = byteBuffer.hasArray() ? i2 | 1 : byteBuffer.isDirect() ? i2 | 2 : i2 | 4;
        }
        return i2 == 2 ? new zzgxr(arrayList, iRemaining, true, objArr == true ? 1 : 0) : zzgxv.zzG(new zzgzn(arrayList), 4096);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final String zzm(Charset charset) {
        return new String(zzA(), charset);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final ByteBuffer zzn() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final void zzo(zzgxg zzgxgVar) throws IOException {
        this.zzd.zzo(zzgxgVar);
        this.zze.zzo(zzgxgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    public final boolean zzp() {
        zzgxp zzgxpVar = this.zzd;
        zzgxp zzgxpVar2 = this.zze;
        return zzgxpVar2.zzj(zzgxpVar.zzj(0, 0, this.zzf), 0, zzgxpVar2.zzd()) == 0;
    }

    @Override // com.google.android.gms.internal.ads.zzgxp
    /* JADX INFO: renamed from: zzs */
    public final zzgxk iterator() {
        return new zzhaw(this);
    }
}
