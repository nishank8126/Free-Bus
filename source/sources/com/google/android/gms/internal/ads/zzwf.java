package com.google.android.gms.internal.ads;

import androidx.annotation.CallSuper;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import j$.util.Objects;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzwf implements zzadx {
    private boolean zzA;

    @Nullable
    private zzrq zzB;
    private final zzvz zza;

    @Nullable
    private final zzrp zzd;

    @Nullable
    private final zzrk zze;

    @Nullable
    private zzwd zzf;

    @Nullable
    private zzad zzg;
    private int zzo;
    private int zzp;
    private int zzq;
    private int zzr;
    private boolean zzv;

    @Nullable
    private zzad zzy;
    private final zzwb zzb = new zzwb();
    private int zzh = 1000;
    private long[] zzi = new long[1000];
    private long[] zzj = new long[1000];
    private long[] zzm = new long[1000];
    private int[] zzl = new int[1000];
    private int[] zzk = new int[1000];
    private zzadw[] zzn = new zzadw[1000];
    private final zzwm zzc = new zzwm(new zzdg() { // from class: com.google.android.gms.internal.ads.zzwa
        @Override // com.google.android.gms.internal.ads.zzdg
        public final void zza(Object obj) {
            zzro zzroVar = ((zzwc) obj).zzb;
        }
    });
    private long zzs = Long.MIN_VALUE;
    private long zzt = Long.MIN_VALUE;
    private long zzu = Long.MIN_VALUE;
    private boolean zzx = true;
    private boolean zzw = true;
    private boolean zzz = true;

    public zzwf(zzys zzysVar, @Nullable zzrp zzrpVar, @Nullable zzrk zzrkVar) {
        this.zzd = zzrpVar;
        this.zze = zzrkVar;
        this.zza = new zzvz(zzysVar);
    }

    private final int zzA(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.zzm[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.zzl[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.zzh) {
                i = 0;
            }
        }
        return i3;
    }

    private final int zzB(int i) {
        int i2 = this.zzq + i;
        int i3 = this.zzh;
        return i2 < i3 ? i2 : i2 - i3;
    }

    private final synchronized int zzC(zzkj zzkjVar, zzhm zzhmVar, boolean z, boolean z2, zzwb zzwbVar) {
        try {
            zzhmVar.zzd = false;
            if (!zzK()) {
                if (!z2 && !this.zzv) {
                    zzad zzadVar = this.zzy;
                    if (zzadVar == null || (!z && zzadVar == this.zzg)) {
                        return -3;
                    }
                    zzH(zzadVar, zzkjVar);
                    return -5;
                }
                zzhmVar.zzc(4);
                zzhmVar.zze = Long.MIN_VALUE;
                return -4;
            }
            zzad zzadVar2 = ((zzwc) this.zzc.zza(this.zzp + this.zzr)).zza;
            if (!z && zzadVar2 == this.zzg) {
                int iZzB = zzB(this.zzr);
                if (!zzL(iZzB)) {
                    zzhmVar.zzd = true;
                    return -3;
                }
                zzhmVar.zzc(this.zzl[iZzB]);
                if (this.zzr == this.zzo - 1 && (z2 || this.zzv)) {
                    zzhmVar.zza(536870912);
                }
                zzhmVar.zze = this.zzm[iZzB];
                zzwbVar.zza = this.zzk[iZzB];
                zzwbVar.zzb = this.zzj[iZzB];
                zzwbVar.zzc = this.zzn[iZzB];
                return -4;
            }
            zzH(zzadVar2, zzkjVar);
            return -5;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x000f  */
    private final synchronized long zzD(long j, boolean z, boolean z2) throws Throwable {
        Throwable th;
        try {
            try {
                int i = this.zzo;
                if (i != 0) {
                    long[] jArr = this.zzm;
                    int i2 = this.zzq;
                    if (j >= jArr[i2]) {
                        if (z2) {
                            try {
                                int i3 = this.zzr;
                                if (i3 != i) {
                                    i = i3 + 1;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                throw th;
                            }
                        }
                        int iZzA = zzA(i2, i, j, false);
                        if (iZzA != -1) {
                            return zzF(iZzA);
                        }
                    }
                }
                return -1L;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    private final synchronized long zzE() {
        int i = this.zzo;
        if (i == 0) {
            return -1L;
        }
        return zzF(i);
    }

    private final synchronized void zzG(long j, int i, long j2, int i2, @Nullable zzadw zzadwVar) {
        try {
            int i3 = this.zzo;
            if (i3 > 0) {
                int iZzB = zzB(i3 - 1);
                zzdb.zzd(this.zzj[iZzB] + ((long) this.zzk[iZzB]) <= j2);
            }
            this.zzv = (536870912 & i) != 0;
            this.zzu = Math.max(this.zzu, j);
            int iZzB2 = zzB(this.zzo);
            this.zzm[iZzB2] = j;
            this.zzj[iZzB2] = j2;
            this.zzk[iZzB2] = i2;
            this.zzl[iZzB2] = i;
            this.zzn[iZzB2] = zzadwVar;
            this.zzi[iZzB2] = 0;
            if (this.zzc.zzf() || !((zzwc) this.zzc.zzb()).zza.equals(this.zzy)) {
                zzad zzadVar = this.zzy;
                if (zzadVar == null) {
                    throw null;
                }
                this.zzc.zzc(this.zzp + this.zzo, new zzwc(zzadVar, this.zzd.zzb(this.zze, zzadVar), null));
            }
            int i4 = this.zzo + 1;
            this.zzo = i4;
            int i5 = this.zzh;
            if (i4 == i5) {
                int i6 = i5 + 1000;
                long[] jArr = new long[i6];
                long[] jArr2 = new long[i6];
                long[] jArr3 = new long[i6];
                int[] iArr = new int[i6];
                int[] iArr2 = new int[i6];
                zzadw[] zzadwVarArr = new zzadw[i6];
                int i7 = this.zzq;
                int i8 = i5 - i7;
                System.arraycopy(this.zzj, i7, jArr2, 0, i8);
                System.arraycopy(this.zzm, this.zzq, jArr3, 0, i8);
                System.arraycopy(this.zzl, this.zzq, iArr, 0, i8);
                System.arraycopy(this.zzk, this.zzq, iArr2, 0, i8);
                System.arraycopy(this.zzn, this.zzq, zzadwVarArr, 0, i8);
                System.arraycopy(this.zzi, this.zzq, jArr, 0, i8);
                int i9 = this.zzq;
                System.arraycopy(this.zzj, 0, jArr2, i8, i9);
                System.arraycopy(this.zzm, 0, jArr3, i8, i9);
                System.arraycopy(this.zzl, 0, iArr, i8, i9);
                System.arraycopy(this.zzk, 0, iArr2, i8, i9);
                System.arraycopy(this.zzn, 0, zzadwVarArr, i8, i9);
                System.arraycopy(this.zzi, 0, jArr, i8, i9);
                this.zzj = jArr2;
                this.zzm = jArr3;
                this.zzl = iArr;
                this.zzk = iArr2;
                this.zzn = zzadwVarArr;
                this.zzi = jArr;
                this.zzq = 0;
                this.zzh = i6;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private final void zzH(zzad zzadVar, zzkj zzkjVar) {
        zzad zzadVar2 = this.zzg;
        zzw zzwVar = zzadVar2 == null ? null : zzadVar2.zzs;
        this.zzg = zzadVar;
        zzw zzwVar2 = zzadVar.zzs;
        zzkjVar.zza = zzadVar.zzc(this.zzd.zza(zzadVar));
        zzkjVar.zzb = this.zzB;
        if (zzadVar2 == null || !Objects.equals(zzwVar, zzwVar2)) {
            zzrq zzrqVarZzc = this.zzd.zzc(this.zze, zzadVar);
            this.zzB = zzrqVarZzc;
            zzkjVar.zzb = zzrqVarZzc;
        }
    }

    private final void zzI() {
        if (this.zzB != null) {
            this.zzB = null;
            this.zzg = null;
        }
    }

    private final synchronized void zzJ() {
        this.zzr = 0;
        this.zza.zzg();
    }

    private final boolean zzK() {
        return this.zzr != this.zzo;
    }

    private final boolean zzL(int i) {
        if (this.zzB == null) {
            return true;
        }
        int i2 = this.zzl[i];
        return false;
    }

    private final synchronized boolean zzM(zzad zzadVar) {
        try {
            this.zzx = false;
            if (Objects.equals(zzadVar, this.zzy)) {
                return false;
            }
            if (this.zzc.zzf() || !((zzwc) this.zzc.zzb()).zza.equals(zzadVar)) {
                this.zzy = zzadVar;
            } else {
                this.zzy = ((zzwc) this.zzc.zzb()).zza;
            }
            boolean z = this.zzz;
            zzad zzadVar2 = this.zzy;
            this.zzz = z & zzbg.zzf(zzadVar2.zzo, zzadVar2.zzk);
            this.zzA = false;
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final int zza() {
        return this.zzp;
    }

    public final int zzb() {
        return this.zzp + this.zzr;
    }

    public final synchronized int zzc(long j, boolean z) {
        Throwable th;
        try {
            try {
                int i = this.zzr;
                int iZzB = zzB(i);
                if (!zzK() || j < this.zzm[iZzB]) {
                    return 0;
                }
                if (j <= this.zzu || !z) {
                    int iZzA = zzA(iZzB, this.zzo - i, j, true);
                    if (iZzA == -1) {
                        return 0;
                    }
                    return iZzA;
                }
                try {
                    return this.zzo - i;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
            th = th;
        }
        throw th;
    }

    public final int zzd() {
        return this.zzp + this.zzo;
    }

    @CallSuper
    public final int zze(zzkj zzkjVar, zzhm zzhmVar, int i, boolean z) {
        int iZzC = zzC(zzkjVar, zzhmVar, (i & 2) != 0, z, this.zzb);
        if (iZzC != -4) {
            return iZzC;
        }
        if (!zzhmVar.zzf()) {
            int i2 = i & 1;
            if ((i & 4) == 0) {
                if (i2 != 0) {
                    this.zza.zzd(zzhmVar, this.zzb);
                    return -4;
                }
                this.zza.zze(zzhmVar, this.zzb);
            } else if (i2 != 0) {
                return -4;
            }
            this.zzr++;
        }
        return -4;
    }

    @Override // com.google.android.gms.internal.ads.zzadx
    public final /* synthetic */ int zzf(zzn zznVar, int i, boolean z) {
        return zzadv.zza(this, zznVar, i, z);
    }

    @Override // com.google.android.gms.internal.ads.zzadx
    public final int zzg(zzn zznVar, int i, boolean z, int i2) throws IOException {
        return this.zza.zza(zznVar, i, z);
    }

    public final synchronized long zzh() {
        return this.zzu;
    }

    @Nullable
    public final synchronized zzad zzi() {
        if (this.zzx) {
            return null;
        }
        return this.zzy;
    }

    public final void zzj(long j, boolean z, boolean z2) {
        this.zza.zzc(zzD(j, false, z2));
    }

    public final void zzk() {
        this.zza.zzc(zzE());
    }

    @Override // com.google.android.gms.internal.ads.zzadx
    public final void zzl(zzad zzadVar) {
        boolean zZzM = zzM(zzadVar);
        zzwd zzwdVar = this.zzf;
        if (zzwdVar == null || !zZzM) {
            return;
        }
        zzwdVar.zzM(zzadVar);
    }

    @CallSuper
    public final void zzm() throws IOException {
        zzrq zzrqVar = this.zzB;
        if (zzrqVar != null) {
            throw zzrqVar.zza();
        }
    }

    @CallSuper
    public final void zzn() {
        zzk();
        zzI();
    }

    @CallSuper
    public final void zzo() {
        zzp(true);
        zzI();
    }

    @CallSuper
    public final void zzp(boolean z) {
        this.zza.zzf();
        this.zzo = 0;
        this.zzp = 0;
        this.zzq = 0;
        this.zzr = 0;
        this.zzw = true;
        this.zzs = Long.MIN_VALUE;
        this.zzt = Long.MIN_VALUE;
        this.zzu = Long.MIN_VALUE;
        this.zzv = false;
        this.zzc.zzd();
        if (z) {
            this.zzy = null;
            this.zzx = true;
            this.zzz = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadx
    public final /* synthetic */ void zzq(zzed zzedVar, int i) {
        zzadv.zzb(this, zzedVar, i);
    }

    @Override // com.google.android.gms.internal.ads.zzadx
    public final void zzr(zzed zzedVar, int i, int i2) {
        this.zza.zzh(zzedVar, i);
    }

    @Override // com.google.android.gms.internal.ads.zzadx
    public final void zzs(long j, int i, int i2, int i3, @Nullable zzadw zzadwVar) {
        if (this.zzw) {
            if ((i & 1) == 0) {
                return;
            } else {
                this.zzw = false;
            }
        }
        if (this.zzz) {
            if (j < this.zzs) {
                return;
            }
            if ((i & 1) == 0) {
                if (!this.zzA) {
                    zzdt.zzf("SampleQueue", "Overriding unexpected non-sync sample for format: ".concat(String.valueOf(this.zzy)));
                    this.zzA = true;
                }
                i |= 1;
            }
        }
        int i4 = i;
        zzG(j, i4, (this.zza.zzb() - ((long) i2)) - ((long) i3), i2, zzadwVar);
    }

    public final void zzt(long j) {
        this.zzs = j;
    }

    public final void zzu(@Nullable zzwd zzwdVar) {
        this.zzf = zzwdVar;
    }

    public final synchronized void zzv(int i) {
        boolean z = false;
        if (i >= 0) {
            try {
                if (this.zzr + i <= this.zzo) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zzdb.zzd(z);
        this.zzr += i;
    }

    public final synchronized boolean zzw() {
        return this.zzv;
    }

    @CallSuper
    public final synchronized boolean zzx(boolean z) {
        boolean z2 = true;
        if (zzK()) {
            if (((zzwc) this.zzc.zza(this.zzp + this.zzr)).zza != this.zzg) {
                return true;
            }
            return zzL(zzB(this.zzr));
        }
        if (!z && !this.zzv) {
            zzad zzadVar = this.zzy;
            if (zzadVar == null) {
                z2 = false;
            } else if (zzadVar == this.zzg) {
                return false;
            }
        }
        return z2;
    }

    public final synchronized boolean zzy(int i) {
        zzJ();
        int i2 = this.zzp;
        if (i >= i2 && i <= this.zzo + i2) {
            this.zzs = Long.MIN_VALUE;
            this.zzr = i - i2;
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    public final synchronized boolean zzz(long j, boolean z) throws Throwable {
        Throwable th;
        zzwf zzwfVar;
        long j2;
        int iZzA;
        try {
            try {
                zzJ();
                int i = this.zzr;
                int iZzB = zzB(i);
                if (zzK() && j >= this.zzm[iZzB]) {
                    if (j > this.zzu) {
                        if (z) {
                            z = true;
                        }
                    }
                    if (this.zzz) {
                        try {
                            int i2 = this.zzo - i;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= i2) {
                                    if (!z) {
                                        zzwfVar = this;
                                        j2 = j;
                                        iZzA = -1;
                                        break;
                                    }
                                    j2 = j;
                                    iZzA = i2;
                                    zzwfVar = this;
                                    break;
                                }
                                if (this.zzm[iZzB] >= j) {
                                    zzwfVar = this;
                                    j2 = j;
                                    iZzA = i3;
                                    break;
                                }
                                iZzB++;
                                if (iZzB == this.zzh) {
                                    iZzB = 0;
                                }
                                i3++;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            throw th;
                        }
                    } else {
                        zzwfVar = this;
                        j2 = j;
                        iZzA = zzwfVar.zzA(iZzB, this.zzo - i, j2, true);
                    }
                    if (iZzA != -1) {
                        zzwfVar.zzs = j2;
                        zzwfVar.zzr += iZzA;
                        return true;
                    }
                }
                return false;
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @GuardedBy
    private final long zzF(int i) {
        long j = this.zzt;
        long jMax = Long.MIN_VALUE;
        if (i != 0) {
            int iZzB = zzB(i - 1);
            for (int i2 = 0; i2 < i; i2++) {
                jMax = Math.max(jMax, this.zzm[iZzB]);
                if ((this.zzl[iZzB] & 1) != 0) {
                    break;
                }
                iZzB--;
                if (iZzB == -1) {
                    iZzB = this.zzh - 1;
                }
            }
        }
        this.zzt = Math.max(j, jMax);
        this.zzo -= i;
        int i3 = this.zzp + i;
        this.zzp = i3;
        int i4 = this.zzq + i;
        this.zzq = i4;
        int i5 = this.zzh;
        if (i4 >= i5) {
            this.zzq = i4 - i5;
        }
        int i6 = this.zzr - i;
        this.zzr = i6;
        if (i6 < 0) {
            this.zzr = 0;
        }
        this.zzc.zze(i3);
        if (this.zzo != 0) {
            return this.zzj[this.zzq];
        }
        int i7 = this.zzq;
        if (i7 == 0) {
            i7 = this.zzh;
        }
        int i8 = i7 - 1;
        return this.zzj[i8] + ((long) this.zzk[i8]);
    }
}
