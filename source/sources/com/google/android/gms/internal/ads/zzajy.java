package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzajy extends zzajw {

    @Nullable
    private zzajx zza;
    private int zzb;
    private boolean zzc;

    @Nullable
    private zzaec zzd;

    @Nullable
    private zzaea zze;

    @Override // com.google.android.gms.internal.ads.zzajw
    public final long zza(zzed zzedVar) {
        if ((zzedVar.zzN()[0] & 1) == 1) {
            return -1L;
        }
        byte b = zzedVar.zzN()[0];
        zzajx zzajxVar = this.zza;
        zzdb.zzb(zzajxVar);
        int i = !zzajxVar.zzd[(b >> 1) & (255 >>> (8 - zzajxVar.zze))].zza ? zzajxVar.zza.zze : zzajxVar.zza.zzf;
        int i2 = this.zzc ? (this.zzb + i) / 4 : 0;
        if (zzedVar.zzc() < zzedVar.zze() + 4) {
            byte[] bArrCopyOf = Arrays.copyOf(zzedVar.zzN(), zzedVar.zze() + 4);
            zzedVar.zzJ(bArrCopyOf, bArrCopyOf.length);
        } else {
            zzedVar.zzK(zzedVar.zze() + 4);
        }
        long j = i2;
        byte[] bArrZzN = zzedVar.zzN();
        bArrZzN[zzedVar.zze() - 4] = (byte) (j & 255);
        bArrZzN[zzedVar.zze() - 3] = (byte) ((j >>> 8) & 255);
        bArrZzN[zzedVar.zze() - 2] = (byte) ((j >>> 16) & 255);
        bArrZzN[zzedVar.zze() - 1] = (byte) ((j >>> 24) & 255);
        this.zzc = true;
        this.zzb = i;
        return j;
    }

    @Override // com.google.android.gms.internal.ads.zzajw
    public final void zzb(boolean z) {
        super.zzb(z);
        if (z) {
            this.zza = null;
            this.zzd = null;
            this.zze = null;
        }
        this.zzb = 0;
        this.zzc = false;
    }

    @Override // com.google.android.gms.internal.ads.zzajw
    public final void zzi(long j) {
        super.zzi(j);
        this.zzc = j != 0;
        zzaec zzaecVar = this.zzd;
        this.zzb = zzaecVar != null ? zzaecVar.zze : 0;
    }

    /* JADX WARN: Code duplicated, block: B:168:0x03c1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:170:0x03c3  */
    @Override // com.google.android.gms.internal.ads.zzajw
    @EnsuresNonNullIf
    public final boolean zzc(zzed zzedVar, long j, zzajt zzajtVar) throws IOException {
        zzajx zzajxVar;
        int i;
        int iZzb;
        int i2;
        int[] iArr;
        if (this.zza != null) {
            zzajtVar.zza.getClass();
            return false;
        }
        zzaec zzaecVar = this.zzd;
        int i3 = 1;
        if (zzaecVar != null) {
            int i4 = 4;
            zzaea zzaeaVar = this.zze;
            if (zzaeaVar == null) {
                this.zze = zzaed.zzc(zzedVar, true, true);
            } else {
                byte[] bArr = new byte[zzedVar.zze()];
                System.arraycopy(zzedVar.zzN(), 0, bArr, 0, zzedVar.zze());
                int i5 = zzaecVar.zza;
                int i6 = 5;
                zzaed.zzd(5, zzedVar, false);
                int iZzm = zzedVar.zzm() + 1;
                zzadz zzadzVar = new zzadz(zzedVar.zzN());
                zzadzVar.zzc(zzedVar.zzd() * 8);
                int i7 = 0;
                while (true) {
                    int i8 = 2;
                    int i9 = 16;
                    if (i7 >= iZzm) {
                        int i10 = i3;
                        int i11 = 6;
                        int iZzb2 = zzadzVar.zzb(6) + i10;
                        for (int i12 = 0; i12 < iZzb2; i12++) {
                            if (zzadzVar.zzb(16) != 0) {
                                throw zzbh.zza("placeholder of time domain transforms not zeroed out", null);
                            }
                        }
                        int iZzb3 = zzadzVar.zzb(6) + i10;
                        int i13 = 0;
                        while (true) {
                            int i14 = 3;
                            if (i13 >= iZzb3) {
                                int i15 = 1;
                                int iZzb4 = zzadzVar.zzb(i11) + 1;
                                int i16 = 0;
                                while (i16 < iZzb4) {
                                    if (zzadzVar.zzb(16) > 2) {
                                        throw zzbh.zza("residueType greater than 2 is not decodable", null);
                                    }
                                    zzadzVar.zzc(24);
                                    zzadzVar.zzc(24);
                                    zzadzVar.zzc(24);
                                    int iZzb5 = zzadzVar.zzb(i11) + i15;
                                    int i17 = 8;
                                    zzadzVar.zzc(8);
                                    int[] iArr2 = new int[iZzb5];
                                    for (int i18 = 0; i18 < iZzb5; i18++) {
                                        iArr2[i18] = ((zzadzVar.zzd() ? zzadzVar.zzb(5) : 0) * 8) + zzadzVar.zzb(3);
                                    }
                                    int i19 = 0;
                                    while (i19 < iZzb5) {
                                        int i20 = 0;
                                        while (i20 < i17) {
                                            if ((iArr2[i19] & (1 << i20)) != 0) {
                                                zzadzVar.zzc(i17);
                                            }
                                            i20++;
                                            i17 = 8;
                                        }
                                        i19++;
                                        i17 = 8;
                                    }
                                    i16++;
                                    i11 = 6;
                                    i15 = 1;
                                }
                                int iZzb6 = zzadzVar.zzb(i11) + 1;
                                for (int i21 = 0; i21 < iZzb6; i21++) {
                                    int iZzb7 = zzadzVar.zzb(16);
                                    if (iZzb7 != 0) {
                                        zzdt.zzc("VorbisUtil", "mapping type other than 0 not supported: " + iZzb7);
                                    } else {
                                        if (zzadzVar.zzd()) {
                                            i = 1;
                                            iZzb = zzadzVar.zzb(4) + 1;
                                        } else {
                                            i = 1;
                                            iZzb = 1;
                                        }
                                        if (zzadzVar.zzd()) {
                                            int iZzb8 = zzadzVar.zzb(8) + i;
                                            for (int i22 = 0; i22 < iZzb8; i22++) {
                                                int i23 = i5 - 1;
                                                zzadzVar.zzc(zzaed.zza(i23));
                                                zzadzVar.zzc(zzaed.zza(i23));
                                            }
                                        }
                                        if (zzadzVar.zzb(2) != 0) {
                                            throw zzbh.zza("to reserved bits must be zero after mapping coupling steps", null);
                                        }
                                        if (iZzb > 1) {
                                            for (int i24 = 0; i24 < i5; i24++) {
                                                zzadzVar.zzc(4);
                                            }
                                        }
                                        for (int i25 = 0; i25 < iZzb; i25++) {
                                            zzadzVar.zzc(8);
                                            zzadzVar.zzc(8);
                                            zzadzVar.zzc(8);
                                        }
                                    }
                                }
                                int iZzb9 = zzadzVar.zzb(6);
                                int i26 = iZzb9 + 1;
                                zzaeb[] zzaebVarArr = new zzaeb[i26];
                                for (int i27 = 0; i27 < i26; i27++) {
                                    zzaebVarArr[i27] = new zzaeb(zzadzVar.zzd(), zzadzVar.zzb(16), zzadzVar.zzb(16), zzadzVar.zzb(8));
                                }
                                if (!zzadzVar.zzd()) {
                                    throw zzbh.zza("framing bit after modes not set as expected", null);
                                }
                                zzajxVar = new zzajx(zzaecVar, zzaeaVar, bArr, zzaebVarArr, zzaed.zza(iZzb9));
                                break;
                            }
                            int iZzb10 = zzadzVar.zzb(i9);
                            if (iZzb10 == 0) {
                                int i28 = 8;
                                zzadzVar.zzc(8);
                                zzadzVar.zzc(16);
                                zzadzVar.zzc(16);
                                zzadzVar.zzc(6);
                                zzadzVar.zzc(8);
                                int iZzb11 = zzadzVar.zzb(4) + 1;
                                int i29 = 0;
                                while (i29 < iZzb11) {
                                    zzadzVar.zzc(i28);
                                    i29++;
                                    i28 = 8;
                                }
                            } else {
                                if (iZzb10 != i10) {
                                    throw zzbh.zza("floor type greater than 1 not decodable: " + iZzb10, null);
                                }
                                int iZzb12 = zzadzVar.zzb(5);
                                int[] iArr3 = new int[iZzb12];
                                int i30 = -1;
                                for (int i31 = 0; i31 < iZzb12; i31++) {
                                    int iZzb13 = zzadzVar.zzb(4);
                                    iArr3[i31] = iZzb13;
                                    if (iZzb13 > i30) {
                                        i30 = iZzb13;
                                    }
                                }
                                int i32 = i30 + 1;
                                int[] iArr4 = new int[i32];
                                int i33 = 0;
                                while (i33 < i32) {
                                    int i34 = 1;
                                    iArr4[i33] = zzadzVar.zzb(i14) + 1;
                                    int iZzb14 = zzadzVar.zzb(2);
                                    if (iZzb14 > 0) {
                                        i2 = 8;
                                        zzadzVar.zzc(8);
                                    } else {
                                        i2 = 8;
                                    }
                                    int i35 = i32;
                                    int i36 = 0;
                                    while (true) {
                                        int i37 = i34 << iZzb14;
                                        iArr = iArr3;
                                        if (i36 < i37) {
                                            zzadzVar.zzc(i2);
                                            i36++;
                                            iArr3 = iArr;
                                            i2 = 8;
                                            i34 = 1;
                                        }
                                    }
                                    i33++;
                                    iArr3 = iArr;
                                    i32 = i35;
                                    i14 = 3;
                                }
                                int[] iArr5 = iArr3;
                                zzadzVar.zzc(2);
                                int iZzb15 = zzadzVar.zzb(4);
                                int i38 = 0;
                                int i39 = 0;
                                for (int i40 = 0; i40 < iZzb12; i40++) {
                                    i38 += iArr4[iArr5[i40]];
                                    while (i39 < i38) {
                                        zzadzVar.zzc(iZzb15);
                                        i39++;
                                    }
                                }
                            }
                            i13++;
                            i11 = 6;
                            i9 = 16;
                            i10 = 1;
                        }
                    } else {
                        if (zzadzVar.zzb(24) != 5653314) {
                            throw zzbh.zza("expected code book to start with [0x56, 0x43, 0x42] at " + zzadzVar.zza(), null);
                        }
                        int iZzb16 = zzadzVar.zzb(16);
                        int iZzb17 = zzadzVar.zzb(24);
                        if (zzadzVar.zzd()) {
                            zzadzVar.zzc(i6);
                            for (int iZzb18 = 0; iZzb18 < iZzb17; iZzb18 += zzadzVar.zzb(zzaed.zza(iZzb17 - iZzb18))) {
                            }
                        } else {
                            boolean zZzd = zzadzVar.zzd();
                            for (int i41 = 0; i41 < iZzb17; i41++) {
                                if (!zZzd) {
                                    zzadzVar.zzc(i6);
                                } else if (zzadzVar.zzd()) {
                                    zzadzVar.zzc(i6);
                                }
                            }
                        }
                        int i42 = i4;
                        int iZzb19 = zzadzVar.zzb(i42);
                        if (iZzb19 > 2) {
                            throw zzbh.zza("lookup type greater than 2 not decodable: " + iZzb19, null);
                        }
                        if (iZzb19 != i3) {
                            if (iZzb19 != 2) {
                                i3 = i3;
                            }
                            i7++;
                            i3 = i3;
                            i4 = 4;
                            i6 = 5;
                        } else {
                            i8 = iZzb19;
                        }
                        zzadzVar.zzc(32);
                        zzadzVar.zzc(32);
                        int iZzb20 = zzadzVar.zzb(i42) + i3;
                        zzadzVar.zzc(i3);
                        zzadzVar.zzc((int) ((i8 == i3 ? iZzb16 != 0 ? (long) Math.floor(Math.pow(iZzb17, 1.0d / ((double) iZzb16))) : 0L : ((long) iZzb16) * ((long) iZzb17)) * ((long) iZzb20)));
                        i7++;
                        i3 = i3;
                        i4 = 4;
                        i6 = 5;
                    }
                }
            }
            this.zza = zzajxVar;
            if (zzajxVar == null) {
                return true;
            }
            ArrayList arrayList = new ArrayList();
            zzaec zzaecVar2 = zzajxVar.zza;
            arrayList.add(zzaecVar2.zzg);
            arrayList.add(zzajxVar.zzc);
            zzbd zzbdVarZzb = zzaed.zzb(zzfzo.zzm(zzajxVar.zzb.zza));
            zzab zzabVar = new zzab();
            zzabVar.zzZ("audio/vorbis");
            zzabVar.zzy(zzaecVar2.zzd);
            zzabVar.zzU(zzaecVar2.zzc);
            zzabVar.zzz(zzaecVar2.zza);
            zzabVar.zzaa(zzaecVar2.zzb);
            zzabVar.zzM(arrayList);
            zzabVar.zzS(zzbdVarZzb);
            zzajtVar.zza = zzabVar.zzaf();
            return true;
        }
        zzaed.zzd(1, zzedVar, false);
        int iZzj = zzedVar.zzj();
        int iZzm2 = zzedVar.zzm();
        int iZzj2 = zzedVar.zzj();
        int iZzi = zzedVar.zzi();
        int i43 = iZzi <= 0 ? -1 : iZzi;
        int iZzi2 = zzedVar.zzi();
        int i44 = iZzi2 <= 0 ? -1 : iZzi2;
        int iZzi3 = zzedVar.zzi();
        int i45 = iZzi3 <= 0 ? -1 : iZzi3;
        int iZzm3 = zzedVar.zzm();
        this.zzd = new zzaec(iZzj, iZzm2, iZzj2, i43, i44, i45, (int) Math.pow(2.0d, iZzm3 & 15), (int) Math.pow(2.0d, (iZzm3 & 240) >> 4), 1 == (zzedVar.zzm() & 1), Arrays.copyOf(zzedVar.zzN(), zzedVar.zze()));
        zzajxVar = null;
        this.zza = zzajxVar;
        if (zzajxVar == null) {
            return true;
        }
        ArrayList arrayList2 = new ArrayList();
        zzaec zzaecVar3 = zzajxVar.zza;
        arrayList2.add(zzaecVar3.zzg);
        arrayList2.add(zzajxVar.zzc);
        zzbd zzbdVarZzb2 = zzaed.zzb(zzfzo.zzm(zzajxVar.zzb.zza));
        zzab zzabVar2 = new zzab();
        zzabVar2.zzZ("audio/vorbis");
        zzabVar2.zzy(zzaecVar3.zzd);
        zzabVar2.zzU(zzaecVar3.zzc);
        zzabVar2.zzz(zzaecVar3.zza);
        zzabVar2.zzaa(zzaecVar3.zzb);
        zzabVar2.zzM(arrayList2);
        zzabVar2.zzS(zzbdVarZzb2);
        zzajtVar.zza = zzabVar2.zzaf();
        return true;
    }
}
