package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import easypay.appinvoke.manager.Constants;
import java.io.IOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzahq implements zzacr {
    private static final byte[] zza = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    private static final byte[] zzb;
    private static final byte[] zzc;
    private static final byte[] zzd;
    private static final UUID zze;
    private static final Map zzf;
    private long zzA;

    @Nullable
    private zzaho zzB;
    private boolean zzC;
    private int zzD;
    private long zzE;
    private boolean zzF;
    private long zzG;
    private long zzH;
    private long zzI;

    @Nullable
    private zzdu zzJ;

    @Nullable
    private zzdu zzK;
    private boolean zzL;
    private boolean zzM;
    private int zzN;
    private long zzO;
    private long zzP;
    private int zzQ;
    private int zzR;
    private int[] zzS;
    private int zzT;
    private int zzU;
    private int zzV;
    private int zzW;
    private boolean zzX;
    private long zzY;
    private int zzZ;
    private int zzaa;
    private int zzab;
    private boolean zzac;
    private boolean zzad;
    private boolean zzae;
    private int zzaf;
    private byte zzag;
    private boolean zzah;
    private zzacu zzai;
    private final zzahl zzaj;
    private final zzahs zzg;
    private final SparseArray zzh;
    private final boolean zzi;
    private final boolean zzj;
    private final zzakg zzk;
    private final zzed zzl;
    private final zzed zzm;
    private final zzed zzn;
    private final zzed zzo;
    private final zzed zzp;
    private final zzed zzq;
    private final zzed zzr;
    private final zzed zzs;
    private final zzed zzt;
    private final zzed zzu;
    private ByteBuffer zzv;
    private long zzw;
    private long zzx;
    private long zzy;
    private long zzz;

    static {
        int i = zzen.zza;
        zzb = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        zzc = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        zzd = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        zze = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        map.put("htc_video_rotA-000", 0);
        map.put("htc_video_rotA-090", 90);
        map.put("htc_video_rotA-180", 180);
        map.put("htc_video_rotA-270", 270);
        zzf = Collections.unmodifiableMap(map);
    }

    @Deprecated
    public zzahq() {
        this(new zzahl(), 2, zzakg.zza);
    }

    @RequiresNonNull
    private final int zzp(zzacs zzacsVar, zzaho zzahoVar, int i, boolean z) throws IOException {
        int i2;
        if ("S_TEXT/UTF8".equals(zzahoVar.zzb)) {
            zzx(zzacsVar, zza, i);
            int i3 = this.zzaa;
            zzw();
            return i3;
        }
        if ("S_TEXT/ASS".equals(zzahoVar.zzb)) {
            zzx(zzacsVar, zzc, i);
            int i4 = this.zzaa;
            zzw();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(zzahoVar.zzb)) {
            zzx(zzacsVar, zzd, i);
            int i5 = this.zzaa;
            zzw();
            return i5;
        }
        zzadx zzadxVar = zzahoVar.zzW;
        if (!this.zzac) {
            if (zzahoVar.zzg) {
                this.zzV &= -1073741825;
                boolean z2 = this.zzad;
                int i6 = UserVerificationMethods.USER_VERIFY_PATTERN;
                if (!z2) {
                    zzacsVar.zzi(this.zzn.zzN(), 0, 1);
                    this.zzZ++;
                    if ((this.zzn.zzN()[0] & 128) == 128) {
                        throw zzbh.zza("Extension bit is set in signal byte", null);
                    }
                    this.zzag = this.zzn.zzN()[0];
                    this.zzad = true;
                }
                byte b = this.zzag;
                if ((b & 1) == 1) {
                    int i7 = b & 2;
                    this.zzV |= 1073741824;
                    if (!this.zzah) {
                        zzacsVar.zzi(this.zzs.zzN(), 0, 8);
                        this.zzZ += 8;
                        this.zzah = true;
                        zzed zzedVar = this.zzn;
                        if (i7 != 2) {
                            i6 = 0;
                        }
                        zzedVar.zzN()[0] = (byte) (i6 | 8);
                        this.zzn.zzL(0);
                        zzadxVar.zzr(this.zzn, 1, 1);
                        this.zzaa++;
                        this.zzs.zzL(0);
                        zzadxVar.zzr(this.zzs, 8, 1);
                        this.zzaa += 8;
                    }
                    if (i7 == 2) {
                        if (!this.zzae) {
                            zzacsVar.zzi(this.zzn.zzN(), 0, 1);
                            this.zzZ++;
                            this.zzn.zzL(0);
                            this.zzaf = this.zzn.zzm();
                            this.zzae = true;
                        }
                        int i8 = this.zzaf * 4;
                        this.zzn.zzI(i8);
                        zzacsVar.zzi(this.zzn.zzN(), 0, i8);
                        this.zzZ += i8;
                        int i9 = (this.zzaf >> 1) + 1;
                        int i10 = (i9 * 6) + 2;
                        ByteBuffer byteBuffer = this.zzv;
                        if (byteBuffer == null || byteBuffer.capacity() < i10) {
                            this.zzv = ByteBuffer.allocate(i10);
                        }
                        this.zzv.position(0);
                        this.zzv.putShort((short) i9);
                        int i11 = 0;
                        int i12 = 0;
                        while (true) {
                            i2 = this.zzaf;
                            if (i11 >= i2) {
                                break;
                            }
                            int iZzp = this.zzn.zzp();
                            int i13 = iZzp - i12;
                            if (i11 % 2 == 0) {
                                this.zzv.putShort((short) i13);
                            } else {
                                this.zzv.putInt(i13);
                            }
                            i11++;
                            i12 = iZzp;
                        }
                        int i14 = (i - this.zzZ) - i12;
                        if ((i2 & 1) == 1) {
                            this.zzv.putInt(i14);
                        } else {
                            this.zzv.putShort((short) i14);
                            this.zzv.putInt(0);
                        }
                        this.zzt.zzJ(this.zzv.array(), i10);
                        zzadxVar.zzr(this.zzt, i10, 1);
                        this.zzaa += i10;
                    }
                }
            } else {
                byte[] bArr = zzahoVar.zzh;
                if (bArr != null) {
                    this.zzq.zzJ(bArr, bArr.length);
                }
            }
            if (!"A_OPUS".equals(zzahoVar.zzb) ? zzahoVar.zzf > 0 : z) {
                this.zzV |= 268435456;
                this.zzu.zzI(0);
                int iZze = (this.zzq.zze() + i) - this.zzZ;
                this.zzn.zzI(4);
                this.zzn.zzN()[0] = (byte) ((iZze >> 24) & 255);
                this.zzn.zzN()[1] = (byte) ((iZze >> 16) & 255);
                this.zzn.zzN()[2] = (byte) ((iZze >> 8) & 255);
                this.zzn.zzN()[3] = (byte) (iZze & 255);
                zzadxVar.zzr(this.zzn, 4, 2);
                this.zzaa += 4;
            }
            this.zzac = true;
        }
        int iZze2 = i + this.zzq.zze();
        if (!"V_MPEG4/ISO/AVC".equals(zzahoVar.zzb) && !"V_MPEGH/ISO/HEVC".equals(zzahoVar.zzb)) {
            if (zzahoVar.zzT != null) {
                zzdb.zzf(this.zzq.zze() == 0);
                zzahoVar.zzT.zzd(zzacsVar);
            }
            while (true) {
                int i15 = this.zzZ;
                if (i15 >= iZze2) {
                    break;
                }
                int iZzq = zzq(zzacsVar, zzadxVar, iZze2 - i15);
                this.zzZ += iZzq;
                this.zzaa += iZzq;
            }
        } else {
            byte[] bArrZzN = this.zzm.zzN();
            bArrZzN[0] = 0;
            bArrZzN[1] = 0;
            bArrZzN[2] = 0;
            int i16 = zzahoVar.zzX;
            int i17 = 4 - i16;
            while (this.zzZ < iZze2) {
                int i18 = this.zzab;
                if (i18 == 0) {
                    int iMin = Math.min(i16, this.zzq.zzb());
                    zzacsVar.zzi(bArrZzN, i17 + iMin, i16 - iMin);
                    if (iMin > 0) {
                        this.zzq.zzH(bArrZzN, i17, iMin);
                    }
                    this.zzZ += i16;
                    this.zzm.zzL(0);
                    this.zzab = this.zzm.zzp();
                    this.zzl.zzL(0);
                    zzadxVar.zzq(this.zzl, 4);
                    this.zzaa += 4;
                } else {
                    int iZzq2 = zzq(zzacsVar, zzadxVar, i18);
                    this.zzZ += iZzq2;
                    this.zzaa += iZzq2;
                    this.zzab -= iZzq2;
                }
            }
        }
        if ("A_VORBIS".equals(zzahoVar.zzb)) {
            this.zzo.zzL(0);
            zzadxVar.zzq(this.zzo, 4);
            this.zzaa += 4;
        }
        int i19 = this.zzaa;
        zzw();
        return i19;
    }

    private final int zzq(zzacs zzacsVar, zzadx zzadxVar, int i) throws IOException {
        int iZzb = this.zzq.zzb();
        if (iZzb <= 0) {
            return zzadxVar.zzf(zzacsVar, i, false);
        }
        int iMin = Math.min(i, iZzb);
        zzadxVar.zzq(this.zzq, iMin);
        return iMin;
    }

    private final long zzr(long j) throws zzbh {
        long j2 = this.zzy;
        if (j2 != -9223372036854775807L) {
            return zzen.zzu(j, j2, 1000L, RoundingMode.FLOOR);
        }
        throw zzbh.zza("Can't scale timecode prior to timecodeScale being set.", null);
    }

    @EnsuresNonNull
    private final void zzs(int i) throws zzbh {
        if (this.zzJ == null || this.zzK == null) {
            throw zzbh.zza("Element " + i + " must be in a Cues", null);
        }
    }

    @EnsuresNonNull
    private final void zzt(int i) throws zzbh {
        if (this.zzB != null) {
            return;
        }
        throw zzbh.zza("Element " + i + " must be in a TrackEntry", null);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c8 A[LOOP:0: B:34:0x00b0->B:39:0x00c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2 A[SYNTHETIC] */
    @RequiresNonNull
    private final void zzu(zzaho zzahoVar, long j, int i, int i2, int i3) {
        byte[] bArrZzy;
        int i4;
        int iZzd;
        int iZze;
        zzady zzadyVar = zzahoVar.zzT;
        if (zzadyVar != null) {
            zzadyVar.zzc(zzahoVar.zzW, j, i, i2, i3, zzahoVar.zzi);
        } else {
            if ("S_TEXT/UTF8".equals(zzahoVar.zzb) || "S_TEXT/ASS".equals(zzahoVar.zzb) || "S_TEXT/WEBVTT".equals(zzahoVar.zzb)) {
                if (this.zzR > 1) {
                    zzdt.zzf("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.zzP;
                    if (j2 != -9223372036854775807L) {
                        String str = zzahoVar.zzb;
                        byte[] bArrZzN = this.zzr.zzN();
                        int iHashCode = str.hashCode();
                        if (iHashCode == 738597099) {
                            if (str.equals("S_TEXT/ASS")) {
                                bArrZzy = zzy(j2, "%01d:%02d:%02d:%02d", 10000L);
                                i4 = 21;
                                System.arraycopy(bArrZzy, 0, bArrZzN, i4, bArrZzy.length);
                                for (iZzd = this.zzr.zzd(); iZzd < this.zzr.zze(); iZzd++) {
                                    if (this.zzr.zzN()[iZzd] == 0) {
                                        this.zzr.zzK(iZzd);
                                        break;
                                    }
                                }
                                zzadx zzadxVar = zzahoVar.zzW;
                                zzed zzedVar = this.zzr;
                                zzadxVar.zzq(zzedVar, zzedVar.zze());
                                iZze = i2 + this.zzr.zze();
                            }
                            throw new IllegalArgumentException();
                        }
                        if (iHashCode == 1045209816) {
                            if (str.equals("S_TEXT/WEBVTT")) {
                                bArrZzy = zzy(j2, "%02d:%02d:%02d.%03d", 1000L);
                                i4 = 25;
                                System.arraycopy(bArrZzy, 0, bArrZzN, i4, bArrZzy.length);
                                while (iZzd < this.zzr.zze()) {
                                    if (this.zzr.zzN()[iZzd] == 0) {
                                        this.zzr.zzK(iZzd);
                                        break;
                                    }
                                }
                                zzadx zzadxVar2 = zzahoVar.zzW;
                                zzed zzedVar2 = this.zzr;
                                zzadxVar2.zzq(zzedVar2, zzedVar2.zze());
                                iZze = i2 + this.zzr.zze();
                            }
                            throw new IllegalArgumentException();
                        }
                        if (iHashCode == 1422270023 && str.equals("S_TEXT/UTF8")) {
                            bArrZzy = zzy(j2, "%02d:%02d:%02d,%03d", 1000L);
                            i4 = 19;
                            System.arraycopy(bArrZzy, 0, bArrZzN, i4, bArrZzy.length);
                            while (iZzd < this.zzr.zze()) {
                                if (this.zzr.zzN()[iZzd] == 0) {
                                    this.zzr.zzK(iZzd);
                                    break;
                                }
                            }
                            zzadx zzadxVar3 = zzahoVar.zzW;
                            zzed zzedVar3 = this.zzr;
                            zzadxVar3.zzq(zzedVar3, zzedVar3.zze());
                            iZze = i2 + this.zzr.zze();
                        }
                        throw new IllegalArgumentException();
                    }
                    zzdt.zzf("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                }
                iZze = i2;
            } else {
                iZze = i2;
            }
            if ((i & 268435456) != 0) {
                if (this.zzR > 1) {
                    this.zzu.zzI(0);
                } else {
                    int iZze2 = this.zzu.zze();
                    zzahoVar.zzW.zzr(this.zzu, iZze2, 2);
                    iZze += iZze2;
                }
            }
            zzahoVar.zzW.zzs(j, i, iZze, i3, zzahoVar.zzi);
        }
        this.zzM = true;
    }

    private final void zzv(zzacs zzacsVar, int i) throws IOException {
        if (this.zzn.zze() >= i) {
            return;
        }
        if (this.zzn.zzc() < i) {
            zzed zzedVar = this.zzn;
            int iZzc = zzedVar.zzc();
            zzedVar.zzF(Math.max(iZzc + iZzc, i));
        }
        zzed zzedVar2 = this.zzn;
        zzacsVar.zzi(zzedVar2.zzN(), zzedVar2.zze(), i - zzedVar2.zze());
        this.zzn.zzK(i);
    }

    private final void zzw() {
        this.zzZ = 0;
        this.zzaa = 0;
        this.zzab = 0;
        this.zzac = false;
        this.zzad = false;
        this.zzae = false;
        this.zzaf = 0;
        this.zzag = (byte) 0;
        this.zzah = false;
        this.zzq.zzI(0);
    }

    private final void zzx(zzacs zzacsVar, byte[] bArr, int i) throws IOException {
        int length = bArr.length;
        int i2 = length + i;
        if (this.zzr.zzc() < i2) {
            zzed zzedVar = this.zzr;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2 + i);
            zzedVar.zzJ(bArrCopyOf, bArrCopyOf.length);
        } else {
            System.arraycopy(bArr, 0, this.zzr.zzN(), 0, length);
        }
        zzacsVar.zzi(this.zzr.zzN(), length, i);
        this.zzr.zzL(0);
        this.zzr.zzK(i2);
    }

    private static byte[] zzy(long j, String str, long j2) {
        zzdb.zzd(j != -9223372036854775807L);
        Locale locale = Locale.US;
        int i = (int) (j / 3600000000L);
        Integer numValueOf = Integer.valueOf(i);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer numValueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(locale, str, numValueOf, numValueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        int i4 = zzen.zza;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    private static int[] zzz(@Nullable int[] iArr, int i) {
        if (iArr == null) {
            return new int[i];
        }
        int length = iArr.length;
        return length >= i ? iArr : new int[Math.max(length + length, i)];
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final int zzb(zzacs zzacsVar, zzadn zzadnVar) throws IOException {
        this.zzM = false;
        while (!this.zzM) {
            if (!this.zzaj.zzc(zzacsVar)) {
                for (int i = 0; i < this.zzh.size(); i++) {
                    zzaho zzahoVar = (zzaho) this.zzh.valueAt(i);
                    zzahoVar.zzW.getClass();
                    zzady zzadyVar = zzahoVar.zzT;
                    if (zzadyVar != null) {
                        zzadyVar.zza(zzahoVar.zzW, zzahoVar.zzi);
                    }
                }
                return -1;
            }
            long jZzf = zzacsVar.zzf();
            if (this.zzF) {
                this.zzH = jZzf;
                zzadnVar.zza = this.zzG;
                this.zzF = false;
                return 1;
            }
            if (this.zzC) {
                long j = this.zzH;
                if (j != -1) {
                    zzadnVar.zza = j;
                    this.zzH = -1L;
                    return 1;
                }
            }
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final /* synthetic */ zzacr zzc() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final /* synthetic */ List zzd() {
        return zzfzo.zzn();
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zze(zzacu zzacuVar) {
        this.zzai = zzacuVar;
        if (this.zzj) {
            zzacuVar = new zzakj(zzacuVar, this.zzk);
        }
        this.zzai = zzacuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    @CallSuper
    public final void zzf(long j, long j2) {
        this.zzI = -9223372036854775807L;
        this.zzN = 0;
        this.zzaj.zzb();
        this.zzg.zze();
        zzw();
        for (int i = 0; i < this.zzh.size(); i++) {
            zzady zzadyVar = ((zzaho) this.zzh.valueAt(i)).zzT;
            if (zzadyVar != null) {
                zzadyVar.zzb();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final boolean zzi(zzacs zzacsVar) throws IOException {
        return new zzahr().zza(zzacsVar);
    }

    /* JADX WARN: Code duplicated, block: B:186:0x02df  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @CallSuper
    public final void zzj(int i) throws zzbh {
        int i2;
        zzadq zzadpVar;
        int i3;
        zzdb.zzb(this.zzai);
        if (i == 160) {
            if (this.zzN == 2) {
                zzaho zzahoVar = (zzaho) this.zzh.get(this.zzT);
                zzahoVar.zzW.getClass();
                if (this.zzY > 0 && "A_OPUS".equals(zzahoVar.zzb)) {
                    zzed zzedVar = this.zzu;
                    byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(this.zzY).array();
                    zzedVar.zzJ(bArrArray, bArrArray.length);
                }
                int i4 = 0;
                for (int i5 = 0; i5 < this.zzR; i5++) {
                    i4 += this.zzS[i5];
                }
                int i6 = 0;
                while (i6 < this.zzR) {
                    long j = this.zzO + ((long) ((zzahoVar.zze * i6) / 1000));
                    int i7 = this.zzV;
                    if (i6 == 0) {
                        if (!this.zzX) {
                            i7 |= 1;
                        }
                        i2 = 0;
                    } else {
                        i2 = i6;
                    }
                    int i8 = this.zzS[i2];
                    int i9 = i4 - i8;
                    zzu(zzahoVar, j, i7, i8, i9);
                    i6 = i2 + 1;
                    i4 = i9;
                }
                this.zzN = 0;
                return;
            }
            return;
        }
        if (i != 174) {
            if (i == 19899) {
                int i10 = this.zzD;
                if (i10 != -1) {
                    long j2 = this.zzE;
                    if (j2 != -1) {
                        if (i10 == 475249515) {
                            this.zzG = j2;
                            return;
                        }
                        return;
                    }
                }
                throw zzbh.zza("Mandatory element SeekID or SeekPosition not found", null);
            }
            if (i == 25152) {
                zzt(i);
                zzaho zzahoVar2 = this.zzB;
                if (zzahoVar2.zzg) {
                    if (zzahoVar2.zzi == null) {
                        throw zzbh.zza("Encrypted Track found but ContentEncKeyID was not found", null);
                    }
                    zzahoVar2.zzk = new zzw(null, new zzv(zzj.zza, null, "video/webm", this.zzB.zzi.zzb));
                    return;
                }
                return;
            }
            if (i == 28032) {
                zzt(i);
                zzaho zzahoVar3 = this.zzB;
                if (zzahoVar3.zzg && zzahoVar3.zzh != null) {
                    throw zzbh.zza("Combining encryption and compression is not supported", null);
                }
                return;
            }
            if (i == 357149030) {
                if (this.zzy == -9223372036854775807L) {
                    this.zzy = 1000000L;
                }
                long j3 = this.zzz;
                if (j3 != -9223372036854775807L) {
                    this.zzA = zzr(j3);
                    return;
                }
                return;
            }
            if (i == 374648427) {
                if (this.zzh.size() == 0) {
                    throw zzbh.zza("No valid tracks were found", null);
                }
                this.zzai.zzD();
                return;
            }
            if (i != 475249515) {
                return;
            }
            if (!this.zzC) {
                zzacu zzacuVar = this.zzai;
                zzdu zzduVar = this.zzJ;
                zzdu zzduVar2 = this.zzK;
                if (this.zzx == -1 || this.zzA == -9223372036854775807L || zzduVar == null || zzduVar.zza() == 0 || zzduVar2 == null || zzduVar2.zza() != zzduVar.zza()) {
                    zzadpVar = new zzadp(this.zzA, 0L);
                } else {
                    int iZza = zzduVar.zza();
                    int[] iArrCopyOf = new int[iZza];
                    long[] jArrCopyOf = new long[iZza];
                    long[] jArrCopyOf2 = new long[iZza];
                    long[] jArrCopyOf3 = new long[iZza];
                    int i11 = 0;
                    while (i11 < iZza) {
                        jArrCopyOf3[i11] = zzduVar.zzb(i11);
                        jArrCopyOf[i11] = this.zzx + zzduVar2.zzb(i11);
                        i11++;
                        iZza = iZza;
                    }
                    int i12 = iZza;
                    int i13 = 0;
                    while (true) {
                        i3 = i12 - 1;
                        if (i13 >= i3) {
                            break;
                        }
                        int i14 = i13 + 1;
                        iArrCopyOf[i13] = (int) (jArrCopyOf[i14] - jArrCopyOf[i13]);
                        jArrCopyOf2[i13] = jArrCopyOf3[i14] - jArrCopyOf3[i13];
                        i13 = i14;
                    }
                    iArrCopyOf[i3] = (int) ((this.zzx + this.zzw) - jArrCopyOf[i3]);
                    long j4 = this.zzA - jArrCopyOf3[i3];
                    jArrCopyOf2[i3] = j4;
                    if (j4 <= 0) {
                        zzdt.zzf("MatroskaExtractor", "Discarding last cue point with unexpected duration: " + j4);
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3);
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
                        jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i3);
                        jArrCopyOf3 = Arrays.copyOf(jArrCopyOf3, i3);
                    }
                    zzadpVar = new zzace(iArrCopyOf, jArrCopyOf, jArrCopyOf2, jArrCopyOf3);
                }
                zzacuVar.zzO(zzadpVar);
                this.zzC = true;
            }
            this.zzJ = null;
            this.zzK = null;
            return;
        }
        zzaho zzahoVar4 = this.zzB;
        zzdb.zzb(zzahoVar4);
        String str = zzahoVar4.zzb;
        if (str == null) {
            throw zzbh.zza("CodecId is missing in TrackEntry element", null);
        }
        switch (str.hashCode()) {
            case -2095576542:
                if (str.equals("V_MPEG4/ISO/AP")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -2095575984:
                if (str.equals("V_MPEG4/ISO/SP")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -1985379776:
                if (str.equals("A_MS/ACM")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -1784763192:
                if (str.equals("A_TRUEHD")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -1730367663:
                if (str.equals("A_VORBIS")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -1482641358:
                if (str.equals("A_MPEG/L2")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -1482641357:
                if (str.equals("A_MPEG/L3")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -1373388978:
                if (str.equals("V_MS/VFW/FOURCC")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -933872740:
                if (str.equals("S_DVBSUB")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -538363189:
                if (str.equals("V_MPEG4/ISO/ASP")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -538363109:
                if (str.equals("V_MPEG4/ISO/AVC")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -425012669:
                if (str.equals("S_VOBSUB")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case -356037306:
                if (str.equals("A_DTS/LOSSLESS")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 62923557:
                if (str.equals("A_AAC")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 62923603:
                if (str.equals("A_AC3")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 62927045:
                if (str.equals("A_DTS")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 82318131:
                if (str.equals("V_AV1")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 82338133:
                if (str.equals("V_VP8")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 82338134:
                if (str.equals("V_VP9")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 99146302:
                if (str.equals("S_HDMV/PGS")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 444813526:
                if (str.equals("V_THEORA")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 542569478:
                if (str.equals("A_DTS/EXPRESS")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 635596514:
                if (str.equals("A_PCM/FLOAT/IEEE")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 725948237:
                if (str.equals("A_PCM/INT/BIG")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 725957860:
                if (str.equals("A_PCM/INT/LIT")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 738597099:
                if (str.equals("S_TEXT/ASS")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 855502857:
                if (str.equals("V_MPEGH/ISO/HEVC")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 1045209816:
                if (str.equals("S_TEXT/WEBVTT")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 1422270023:
                if (str.equals("S_TEXT/UTF8")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 1809237540:
                if (str.equals("V_MPEG2")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 1950749482:
                if (str.equals("A_EAC3")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 1950789798:
                if (str.equals("A_FLAC")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
            case 1951062397:
                if (str.equals("A_OPUS")) {
                    zzahoVar4.zze(this.zzai, zzahoVar4.zzc);
                    this.zzh.put(zzahoVar4.zzc, zzahoVar4);
                }
                break;
        }
        this.zzB = null;
    }

    @CallSuper
    public final void zzm(int i, long j, long j2) throws zzbh {
        zzdb.zzb(this.zzai);
        if (i == 160) {
            this.zzX = false;
            this.zzY = 0L;
            return;
        }
        if (i == 174) {
            this.zzB = new zzaho();
            return;
        }
        if (i == 187) {
            this.zzL = false;
            return;
        }
        if (i == 19899) {
            this.zzD = -1;
            this.zzE = -1L;
            return;
        }
        if (i == 20533) {
            zzt(i);
            this.zzB.zzg = true;
            return;
        }
        if (i == 21968) {
            zzt(i);
            this.zzB.zzx = true;
            return;
        }
        if (i == 408125543) {
            long j3 = this.zzx;
            if (j3 != -1 && j3 != j) {
                throw zzbh.zza("Multiple Segment elements not supported", null);
            }
            this.zzx = j;
            this.zzw = j2;
            return;
        }
        if (i == 475249515) {
            this.zzJ = new zzdu(32);
            this.zzK = new zzdu(32);
        } else if (i == 524531317 && !this.zzC) {
            if (this.zzi && this.zzG != -1) {
                this.zzF = true;
            } else {
                this.zzai.zzO(new zzadp(this.zzA, 0L));
                this.zzC = true;
            }
        }
    }

    public zzahq(zzahl zzahlVar, int i, zzakg zzakgVar) {
        this.zzx = -1L;
        this.zzy = -9223372036854775807L;
        this.zzz = -9223372036854775807L;
        this.zzA = -9223372036854775807L;
        this.zzG = -1L;
        this.zzH = -1L;
        this.zzI = -9223372036854775807L;
        this.zzaj = zzahlVar;
        zzahlVar.zza(new zzahn(this, null));
        this.zzk = zzakgVar;
        this.zzi = 1 == ((i & 1) ^ 1);
        this.zzj = (i & 2) == 0;
        this.zzg = new zzahs();
        this.zzh = new SparseArray();
        this.zzn = new zzed(4);
        this.zzo = new zzed(ByteBuffer.allocate(4).putInt(-1).array());
        this.zzp = new zzed(4);
        this.zzl = new zzed(zzfp.zza);
        this.zzm = new zzed(4);
        this.zzq = new zzed();
        this.zzr = new zzed();
        this.zzs = new zzed(8);
        this.zzt = new zzed();
        this.zzu = new zzed();
        this.zzS = new int[1];
    }

    @CallSuper
    public final void zzn(int i, String str) throws zzbh {
        if (i == 134) {
            zzt(i);
            this.zzB.zzb = str;
            return;
        }
        if (i == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                return;
            }
            throw zzbh.zza("DocType " + str + " not supported", null);
        }
        if (i == 21358) {
            zzt(i);
            this.zzB.zza = str;
        } else {
            if (i != 2274716) {
                return;
            }
            zzt(i);
            this.zzB.zzZ = str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:112:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:114:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:116:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c6  */
    /* JADX WARN: Multi-variable type inference failed */
    @CallSuper
    public final void zzh(int i, int i2, zzacs zzacsVar) throws IOException {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        long j;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12 = i;
        int i13 = 1;
        int i14 = 0;
        if (i12 != 161 && i12 != 163) {
            if (i12 == 165) {
                if (this.zzN != 2) {
                    return;
                }
                zzaho zzahoVar = (zzaho) this.zzh.get(this.zzT);
                if (this.zzW != 4 || !"V_VP9".equals(zzahoVar.zzb)) {
                    zzacsVar.zzk(i2);
                    return;
                } else {
                    this.zzu.zzI(i2);
                    zzacsVar.zzi(this.zzu.zzN(), 0, i2);
                    return;
                }
            }
            if (i12 == 16877) {
                zzt(i);
                zzaho zzahoVar2 = this.zzB;
                if (zzahoVar2.zzY != 1685485123 && zzahoVar2.zzY != 1685480259) {
                    zzacsVar.zzk(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                zzahoVar2.zzN = bArr;
                zzacsVar.zzi(bArr, 0, i2);
                return;
            }
            if (i12 == 16981) {
                zzt(i);
                byte[] bArr2 = new byte[i2];
                this.zzB.zzh = bArr2;
                zzacsVar.zzi(bArr2, 0, i2);
                return;
            }
            if (i12 == 18402) {
                byte[] bArr3 = new byte[i2];
                zzacsVar.zzi(bArr3, 0, i2);
                zzt(i);
                this.zzB.zzi = new zzadw(1, bArr3, 0, 0);
                return;
            }
            if (i12 == 21419) {
                Arrays.fill(this.zzp.zzN(), (byte) 0);
                zzacsVar.zzi(this.zzp.zzN(), 4 - i2, i2);
                this.zzp.zzL(0);
                this.zzD = (int) this.zzp.zzu();
                return;
            }
            if (i12 == 25506) {
                zzt(i);
                byte[] bArr4 = new byte[i2];
                this.zzB.zzj = bArr4;
                zzacsVar.zzi(bArr4, 0, i2);
                return;
            }
            if (i12 != 30322) {
                throw zzbh.zza("Unexpected id: " + i12, null);
            }
            zzt(i);
            byte[] bArr5 = new byte[i2];
            this.zzB.zzv = bArr5;
            zzacsVar.zzi(bArr5, 0, i2);
            return;
        }
        int i15 = 8;
        if (this.zzN == 0) {
            this.zzT = (int) this.zzg.zzd(zzacsVar, false, true, 8);
            this.zzU = this.zzg.zza();
            this.zzP = -9223372036854775807L;
            this.zzN = 1;
            this.zzn.zzI(0);
        }
        zzaho zzahoVar3 = (zzaho) this.zzh.get(this.zzT);
        if (zzahoVar3 == null) {
            zzacsVar.zzk(i2 - this.zzU);
            this.zzN = 0;
            return;
        }
        zzahoVar3.zzW.getClass();
        if (this.zzN == 1) {
            zzv(zzacsVar, 3);
            int i16 = (this.zzn.zzN()[2] & 6) >> 1;
            if (i16 == 0) {
                this.zzR = 1;
                int[] iArrZzz = zzz(this.zzS, 1);
                this.zzS = iArrZzz;
                iArrZzz[0] = (i2 - this.zzU) - 3;
            } else {
                zzv(zzacsVar, 4);
                int i17 = (this.zzn.zzN()[3] & 255) + 1;
                this.zzR = i17;
                int[] iArrZzz2 = zzz(this.zzS, i17);
                this.zzS = iArrZzz2;
                if (i16 == 2) {
                    int i18 = (i2 - this.zzU) - 4;
                    int i19 = this.zzR;
                    Arrays.fill(iArrZzz2, 0, i19, i18 / i19);
                } else {
                    if (i16 == 1) {
                        int i20 = 0;
                        int i21 = 0;
                        int i22 = 4;
                        while (true) {
                            i8 = this.zzR - 1;
                            if (i20 >= i8) {
                                break;
                            }
                            this.zzS[i20] = 0;
                            while (true) {
                                i9 = i22 + 1;
                                zzv(zzacsVar, i9);
                                int i23 = this.zzn.zzN()[i22] & 255;
                                int[] iArr = this.zzS;
                                i10 = iArr[i20] + i23;
                                iArr[i20] = i10;
                                if (i23 != 255) {
                                    break;
                                } else {
                                    i22 = i9;
                                }
                            }
                            i21 += i10;
                            i20++;
                            i22 = i9;
                        }
                        this.zzS[i8] = ((i2 - this.zzU) - i22) - i21;
                    } else {
                        if (i16 != 3) {
                            throw zzbh.zza("Unexpected lacing value: 2", null);
                        }
                        int i24 = 0;
                        int i25 = 0;
                        int i26 = 4;
                        while (true) {
                            int i27 = this.zzR - 1;
                            if (i24 >= i27) {
                                i3 = i13;
                                i5 = i14;
                                this.zzS[i27] = ((i2 - this.zzU) - i26) - i25;
                                break;
                            }
                            this.zzS[i24] = i14;
                            int i28 = i26 + 1;
                            zzv(zzacsVar, i28);
                            int i29 = i13;
                            if (this.zzn.zzN()[i26] == 0) {
                                throw zzbh.zza("No valid varint length mask found", null);
                            }
                            int i30 = i14;
                            while (true) {
                                if (i30 >= i15) {
                                    i6 = i14;
                                    i7 = i15;
                                    j = 0;
                                    break;
                                }
                                i7 = i15;
                                int i31 = i29 << (7 - i30);
                                i6 = i14;
                                if ((this.zzn.zzN()[i26] & i31) != 0) {
                                    i28 += i30;
                                    zzv(zzacsVar, i28);
                                    j = this.zzn.zzN()[i26] & 255 & (~i31);
                                    for (int i32 = i26 + 1; i32 < i28; i32++) {
                                        j = (j << i7) | ((long) (this.zzn.zzN()[i32] & 255));
                                    }
                                    if (i24 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i30 * 7) + 6)) - 1;
                                    break;
                                }
                                i30++;
                                i14 = i6;
                                i15 = i7;
                            }
                            i26 = i28;
                            if (j < -2147483648L || j > 2147483647L) {
                                throw zzbh.zza("EBML lacing sample size out of range.", null);
                            }
                            int[] iArr2 = this.zzS;
                            int i33 = (int) j;
                            if (i24 != 0) {
                                i33 += iArr2[i24 - 1];
                            }
                            iArr2[i24] = i33;
                            i25 += i33;
                            i24++;
                            i13 = i29;
                            i14 = i6;
                            i15 = i7;
                        }
                    }
                    this.zzO = this.zzI + zzr((this.zzn.zzN()[i5] << 8) | (this.zzn.zzN()[i3] & 255));
                    if (zzahoVar3.zzd != 2) {
                        i11 = i3;
                    } else if (i12 == 163) {
                        if ((this.zzn.zzN()[2] & 128) == 128) {
                            i11 = i3;
                        } else {
                            i11 = i5;
                        }
                        i12 = Constants.ACTION_NB_RESEND_CLICKED;
                    } else {
                        i11 = i5;
                    }
                    this.zzV = i11;
                    this.zzN = 2;
                    this.zzQ = i5;
                    i4 = Constants.ACTION_NB_RESEND_CLICKED;
                }
            }
            i3 = 1;
            i5 = 0;
            this.zzO = this.zzI + zzr((this.zzn.zzN()[i5] << 8) | (this.zzn.zzN()[i3] & 255));
            if (zzahoVar3.zzd != 2) {
                i11 = i3;
            } else if (i12 == 163) {
                if ((this.zzn.zzN()[2] & 128) == 128) {
                    i11 = i3;
                } else {
                    i11 = i5;
                }
                i12 = Constants.ACTION_NB_RESEND_CLICKED;
            } else {
                i11 = i5;
            }
            this.zzV = i11;
            this.zzN = 2;
            this.zzQ = i5;
            i4 = Constants.ACTION_NB_RESEND_CLICKED;
        } else {
            i3 = 1;
            i4 = 163;
        }
        if (i12 == i4) {
            while (true) {
                int i34 = this.zzQ;
                if (i34 >= this.zzR) {
                    this.zzN = 0;
                    return;
                }
                int iZzp = zzp(zzacsVar, zzahoVar3, this.zzS[i34], false);
                zzaho zzahoVar4 = zzahoVar3;
                zzu(zzahoVar4, this.zzO + ((long) ((this.zzQ * zzahoVar3.zze) / 1000)), this.zzV, iZzp, 0);
                this.zzQ++;
                zzahoVar3 = zzahoVar4;
            }
        } else {
            while (true) {
                int i35 = this.zzQ;
                if (i35 >= this.zzR) {
                    return;
                }
                int[] iArr3 = this.zzS;
                boolean z = i3;
                iArr3[i35] = zzp(zzacsVar, zzahoVar3, iArr3[i35], z);
                this.zzQ += z ? 1 : 0;
            }
        }
    }

    public zzahq(zzakg zzakgVar, int i) {
        this(new zzahl(), 0, zzakgVar);
    }

    @CallSuper
    public final void zzk(int i, double d) throws zzbh {
        if (i == 181) {
            zzt(i);
            this.zzB.zzQ = (int) d;
            return;
        }
        if (i == 17545) {
            this.zzz = (long) d;
            return;
        }
        switch (i) {
            case 21969:
                zzt(i);
                this.zzB.zzD = (float) d;
                break;
            case 21970:
                zzt(i);
                this.zzB.zzE = (float) d;
                break;
            case 21971:
                zzt(i);
                this.zzB.zzF = (float) d;
                break;
            case 21972:
                zzt(i);
                this.zzB.zzG = (float) d;
                break;
            case 21973:
                zzt(i);
                this.zzB.zzH = (float) d;
                break;
            case 21974:
                zzt(i);
                this.zzB.zzI = (float) d;
                break;
            case 21975:
                zzt(i);
                this.zzB.zzJ = (float) d;
                break;
            case 21976:
                zzt(i);
                this.zzB.zzK = (float) d;
                break;
            case 21977:
                zzt(i);
                this.zzB.zzL = (float) d;
                break;
            case 21978:
                zzt(i);
                this.zzB.zzM = (float) d;
                break;
            default:
                switch (i) {
                    case 30323:
                        zzt(i);
                        this.zzB.zzs = (float) d;
                        break;
                    case 30324:
                        zzt(i);
                        this.zzB.zzt = (float) d;
                        break;
                    case 30325:
                        zzt(i);
                        this.zzB.zzu = (float) d;
                        break;
                }
                break;
        }
    }

    @CallSuper
    public final void zzl(int i, long j) throws zzbh {
        boolean z;
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            throw zzbh.zza("ContentEncodingOrder " + j + " not supported", null);
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            throw zzbh.zza("ContentEncodingScope " + j + " not supported", null);
        }
        switch (i) {
            case 131:
                zzt(i);
                this.zzB.zzd = (int) j;
                return;
            case 136:
                z = j == 1;
                zzt(i);
                this.zzB.zzV = z;
                return;
            case Constants.ACTION_START_NB_OTP /* 155 */:
                this.zzP = zzr(j);
                return;
            case Constants.ACTION_NB_NEXT_BTN_CLICKED /* 159 */:
                zzt(i);
                this.zzB.zzO = (int) j;
                return;
            case 176:
                zzt(i);
                this.zzB.zzl = (int) j;
                return;
            case 179:
                zzs(i);
                this.zzJ.zzc(zzr(j));
                return;
            case 186:
                zzt(i);
                this.zzB.zzm = (int) j;
                return;
            case 215:
                zzt(i);
                this.zzB.zzc = (int) j;
                return;
            case 231:
                this.zzI = zzr(j);
                return;
            case 238:
                this.zzW = (int) j;
                return;
            case 241:
                if (this.zzL) {
                    return;
                }
                zzs(i);
                this.zzK.zzc(j);
                this.zzL = true;
                return;
            case 251:
                this.zzX = true;
                return;
            case 16871:
                zzt(i);
                this.zzB.zzY = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                throw zzbh.zza("ContentCompAlgo " + j + " not supported", null);
            case 17029:
                if (j < 1 || j > 2) {
                    throw zzbh.zza("DocTypeReadVersion " + j + " not supported", null);
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                throw zzbh.zza("EBMLReadVersion " + j + " not supported", null);
            case 18401:
                if (j == 5) {
                    return;
                }
                throw zzbh.zza("ContentEncAlgo " + j + " not supported", null);
            case 18408:
                if (j == 1) {
                    return;
                }
                throw zzbh.zza("AESSettingsCipherMode " + j + " not supported", null);
            case 21420:
                this.zzE = j + this.zzx;
                return;
            case 21432:
                int i2 = (int) j;
                zzt(i);
                if (i2 == 0) {
                    this.zzB.zzw = 0;
                    return;
                }
                if (i2 == 1) {
                    this.zzB.zzw = 2;
                    return;
                } else if (i2 == 3) {
                    this.zzB.zzw = 1;
                    return;
                } else {
                    if (i2 != 15) {
                        return;
                    }
                    this.zzB.zzw = 3;
                    return;
                }
            case 21680:
                zzt(i);
                this.zzB.zzo = (int) j;
                return;
            case 21682:
                zzt(i);
                this.zzB.zzq = (int) j;
                return;
            case 21690:
                zzt(i);
                this.zzB.zzp = (int) j;
                return;
            case 21930:
                z = j == 1;
                zzt(i);
                this.zzB.zzU = z;
                return;
            case 21938:
                zzt(i);
                zzaho zzahoVar = this.zzB;
                zzahoVar.zzx = true;
                zzahoVar.zzn = (int) j;
                return;
            case 21998:
                zzt(i);
                this.zzB.zzf = (int) j;
                return;
            case 22186:
                zzt(i);
                this.zzB.zzR = j;
                return;
            case 22203:
                zzt(i);
                this.zzB.zzS = j;
                return;
            case 25188:
                zzt(i);
                this.zzB.zzP = (int) j;
                return;
            case 30114:
                this.zzY = j;
                return;
            case 30321:
                int i3 = (int) j;
                zzt(i);
                if (i3 == 0) {
                    this.zzB.zzr = 0;
                    return;
                }
                if (i3 == 1) {
                    this.zzB.zzr = 1;
                    return;
                } else if (i3 == 2) {
                    this.zzB.zzr = 2;
                    return;
                } else {
                    if (i3 != 3) {
                        return;
                    }
                    this.zzB.zzr = 3;
                    return;
                }
            case 2352003:
                zzt(i);
                this.zzB.zze = (int) j;
                return;
            case 2807729:
                this.zzy = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        int i4 = (int) j;
                        zzt(i);
                        if (i4 == 1) {
                            this.zzB.zzA = 2;
                            return;
                        } else {
                            if (i4 != 2) {
                                return;
                            }
                            this.zzB.zzA = 1;
                            return;
                        }
                    case 21946:
                        zzt(i);
                        int iZzb = zzm.zzb((int) j);
                        if (iZzb != -1) {
                            this.zzB.zzz = iZzb;
                            return;
                        }
                        return;
                    case 21947:
                        zzt(i);
                        this.zzB.zzx = true;
                        int iZza = zzm.zza((int) j);
                        if (iZza != -1) {
                            this.zzB.zzy = iZza;
                            return;
                        }
                        return;
                    case 21948:
                        zzt(i);
                        this.zzB.zzB = (int) j;
                        return;
                    case 21949:
                        zzt(i);
                        this.zzB.zzC = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }
}
