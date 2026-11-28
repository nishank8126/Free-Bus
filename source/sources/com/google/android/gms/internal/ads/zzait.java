package com.google.android.gms.internal.ads;

import android.util.Pair;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import j$.util.Objects;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzait implements zzacr {
    private static final byte[] zza = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    private static final zzad zzb;
    private long zzA;

    @Nullable
    private zzais zzB;
    private int zzC;
    private int zzD;
    private int zzE;
    private boolean zzF;
    private boolean zzG;
    private zzacu zzH;
    private zzadx[] zzI;
    private zzadx[] zzJ;
    private boolean zzK;
    private final zzakg zzc;
    private final int zzd;
    private final List zze;
    private final SparseArray zzf;
    private final zzed zzg;
    private final zzed zzh;
    private final zzed zzi;
    private final byte[] zzj;
    private final zzed zzk;
    private final zzafp zzl;
    private final zzed zzm;
    private final ArrayDeque zzn;
    private final ArrayDeque zzo;
    private final zzft zzp;
    private zzfzo zzq;
    private int zzr;
    private int zzs;
    private long zzt;
    private int zzu;

    @Nullable
    private zzed zzv;
    private long zzw;
    private int zzx;
    private long zzy;
    private long zzz;

    static {
        zzab zzabVar = new zzab();
        zzabVar.zzZ("application/x-emsg");
        zzb = zzabVar.zzaf();
    }

    @Deprecated
    public zzait() {
        this(zzakg.zza, 32, null, null, zzfzo.zzn(), null);
    }

    private static int zzg(int i) throws zzbh {
        if (i >= 0) {
            return i;
        }
        throw zzbh.zza("Unexpected negative value: " + i, null);
    }

    @Nullable
    private static zzw zzh(List list) {
        int i;
        UUID[] uuidArr;
        zzaja zzajaVar;
        int size = list.size();
        int i2 = 0;
        ArrayList arrayList = null;
        while (i2 < size) {
            zzet zzetVar = (zzet) list.get(i2);
            if (zzetVar.zzd == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArrZzN = zzetVar.zza.zzN();
                zzed zzedVar = new zzed(bArrZzN);
                if (zzedVar.zze() < 32) {
                    i = i2;
                    zzajaVar = null;
                } else {
                    zzedVar.zzL(0);
                    int iZzb = zzedVar.zzb();
                    int iZzg = zzedVar.zzg();
                    if (iZzg != iZzb) {
                        zzdt.zzf("PsshAtomUtil", "Advertised atom size (" + iZzg + ") does not match buffer size: " + iZzb);
                    } else {
                        int iZzg2 = zzedVar.zzg();
                        if (iZzg2 != 1886614376) {
                            zzdt.zzf("PsshAtomUtil", "Atom type is not pssh: " + iZzg2);
                        } else {
                            int iZza = zzain.zza(zzedVar.zzg());
                            if (iZza > 1) {
                                zzdt.zzf("PsshAtomUtil", "Unsupported pssh version: " + iZza);
                            } else {
                                UUID uuid = new UUID(zzedVar.zzt(), zzedVar.zzt());
                                if (iZza == 1) {
                                    int iZzp = zzedVar.zzp();
                                    uuidArr = new UUID[iZzp];
                                    int i3 = 0;
                                    while (i3 < iZzp) {
                                        UUID[] uuidArr2 = uuidArr;
                                        int i4 = i3;
                                        uuidArr2[i4] = new UUID(zzedVar.zzt(), zzedVar.zzt());
                                        i3 = i4 + 1;
                                        i2 = i2;
                                        uuidArr = uuidArr2;
                                    }
                                } else {
                                    uuidArr = null;
                                }
                                i = i2;
                                int iZzp2 = zzedVar.zzp();
                                int iZzb2 = zzedVar.zzb();
                                if (iZzp2 != iZzb2) {
                                    zzdt.zzf("PsshAtomUtil", "Atom data size (" + iZzp2 + ") does not match the bytes left: " + iZzb2);
                                    zzajaVar = null;
                                } else {
                                    byte[] bArr = new byte[iZzp2];
                                    zzedVar.zzH(bArr, 0, iZzp2);
                                    zzajaVar = new zzaja(uuid, iZza, bArr, uuidArr);
                                }
                            }
                        }
                    }
                    i = i2;
                    zzajaVar = null;
                }
                UUID uuid2 = zzajaVar == null ? null : zzajaVar.zza;
                if (uuid2 == null) {
                    zzdt.zzf("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new zzv(uuid2, null, "video/mp4", bArrZzN));
                }
                i2 = i + 1;
            } else {
                i = i2;
            }
            i2 = i + 1;
        }
        if (arrayList == null) {
            return null;
        }
        return new zzw(arrayList);
    }

    private final void zzj() {
        this.zzr = 0;
        this.zzu = 0;
    }

    private static void zzk(zzed zzedVar, int i, zzajg zzajgVar) throws zzbh {
        zzedVar.zzL(i + 8);
        int iZzg = zzedVar.zzg();
        int i2 = zzain.zza;
        if ((iZzg & 1) != 0) {
            throw zzbh.zzc("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iZzg & 2) != 0;
        int iZzp = zzedVar.zzp();
        if (iZzp == 0) {
            Arrays.fill(zzajgVar.zzl, 0, zzajgVar.zze, false);
            return;
        }
        int i3 = zzajgVar.zze;
        if (iZzp != i3) {
            throw zzbh.zza("Senc sample count " + iZzp + " is different from fragment sample count" + i3, null);
        }
        Arrays.fill(zzajgVar.zzl, 0, iZzp, z);
        zzajgVar.zza(zzedVar.zzb());
        zzed zzedVar2 = zzajgVar.zzn;
        zzedVar.zzH(zzedVar2.zzN(), 0, zzedVar2.zze());
        zzajgVar.zzn.zzL(0);
        zzajgVar.zzo = false;
    }

    /* JADX WARN: Code duplicated, block: B:159:0x03e5  */
    private final void zzl(long j) throws zzbh {
        SparseArray sparseArray;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        int i7;
        int iZzg;
        boolean z2;
        long[] jArr;
        while (!this.zzn.isEmpty() && ((zzes) this.zzn.peek()).zza == j) {
            zzes zzesVar = (zzes) this.zzn.pop();
            int i8 = zzesVar.zzd;
            int i9 = 12;
            int i10 = 8;
            if (i8 == 1836019574) {
                zzw zzwVarZzh = zzh(zzesVar.zzb);
                zzes zzesVarZza = zzesVar.zza(1836475768);
                zzesVarZza.getClass();
                SparseArray sparseArray2 = new SparseArray();
                int size = zzesVarZza.zzb.size();
                long jZzu = -9223372036854775807L;
                int i11 = 0;
                while (i11 < size) {
                    zzet zzetVar = (zzet) zzesVarZza.zzb.get(i11);
                    int i12 = zzetVar.zzd;
                    if (i12 == 1953654136) {
                        zzed zzedVar = zzetVar.zza;
                        zzedVar.zzL(i9);
                        Pair pairCreate = Pair.create(Integer.valueOf(zzedVar.zzg()), new zzaio(zzedVar.zzg() - 1, zzedVar.zzg(), zzedVar.zzg(), zzedVar.zzg()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (zzaio) pairCreate.second);
                    } else if (i12 == 1835362404) {
                        zzed zzedVar2 = zzetVar.zza;
                        zzedVar2.zzL(8);
                        jZzu = zzain.zza(zzedVar2.zzg()) == 0 ? zzedVar2.zzu() : zzedVar2.zzw();
                    }
                    i11++;
                    i9 = 12;
                }
                List listZzf = zzain.zzf(zzesVar, new zzadf(), jZzu, zzwVarZzh, (this.zzd & 16) != 0, false, new zzfwh(this) { // from class: com.google.android.gms.internal.ads.zzaip
                    @Override // com.google.android.gms.internal.ads.zzfwh
                    public final Object apply(Object obj) {
                        return (zzaje) obj;
                    }
                });
                int size2 = listZzf.size();
                if (this.zzf.size() == 0) {
                    for (int i13 = 0; i13 < size2; i13++) {
                        zzajh zzajhVar = (zzajh) listZzf.get(i13);
                        zzaje zzajeVar = zzajhVar.zza;
                        this.zzf.put(zzajeVar.zza, new zzais(this.zzH.zzw(i13, zzajeVar.zzb), zzajhVar, zzm(sparseArray2, zzajeVar.zza)));
                        this.zzz = Math.max(this.zzz, zzajeVar.zze);
                    }
                    this.zzH.zzD();
                } else {
                    zzdb.zzf(this.zzf.size() == size2);
                    for (int i14 = 0; i14 < size2; i14++) {
                        zzajh zzajhVar2 = (zzajh) listZzf.get(i14);
                        zzaje zzajeVar2 = zzajhVar2.zza;
                        ((zzais) this.zzf.get(zzajeVar2.zza)).zzh(zzajhVar2, zzm(sparseArray2, zzajeVar2.zza));
                    }
                }
            } else {
                int i15 = 16;
                if (i8 == 1836019558) {
                    SparseArray sparseArray3 = this.zzf;
                    int i16 = this.zzd;
                    byte[] bArr = this.zzj;
                    int size3 = zzesVar.zzc.size();
                    int i17 = 0;
                    while (i17 < size3) {
                        zzes zzesVar2 = (zzes) zzesVar.zzc.get(i17);
                        if (zzesVar2.zzd == 1953653094) {
                            zzet zzetVarZzb = zzesVar2.zzb(1952868452);
                            zzetVarZzb.getClass();
                            zzed zzedVar3 = zzetVarZzb.zza;
                            zzedVar3.zzL(i10);
                            int iZzg2 = zzedVar3.zzg();
                            int i18 = zzain.zza;
                            zzais zzaisVar = (zzais) sparseArray3.get(zzedVar3.zzg());
                            if (zzaisVar == null) {
                                zzaisVar = null;
                            } else {
                                if ((iZzg2 & 1) != 0) {
                                    long jZzw = zzedVar3.zzw();
                                    zzajg zzajgVar = zzaisVar.zzb;
                                    zzajgVar.zzb = jZzw;
                                    zzajgVar.zzc = jZzw;
                                }
                                zzaio zzaioVar = zzaisVar.zze;
                                zzaisVar.zzb.zza = new zzaio((iZzg2 & 2) != 0 ? zzedVar3.zzg() - 1 : zzaioVar.zza, (iZzg2 & 8) != 0 ? zzedVar3.zzg() : zzaioVar.zzb, (iZzg2 & 16) != 0 ? zzedVar3.zzg() : zzaioVar.zzc, (iZzg2 & 32) != 0 ? zzedVar3.zzg() : zzaioVar.zzd);
                            }
                            if (zzaisVar == null) {
                                sparseArray = sparseArray3;
                                i = i16;
                                i2 = size3;
                                i3 = i17;
                                i4 = i15;
                            } else {
                                zzajg zzajgVar2 = zzaisVar.zzb;
                                long j2 = zzajgVar2.zzp;
                                boolean z3 = zzajgVar2.zzq;
                                zzaisVar.zzi();
                                zzaisVar.zzl = true;
                                zzet zzetVarZzb2 = zzesVar2.zzb(1952867444);
                                if (zzetVarZzb2 == null || (i16 & 2) != 0) {
                                    zzajgVar2.zzp = j2;
                                    zzajgVar2.zzq = z3;
                                } else {
                                    zzed zzedVar4 = zzetVarZzb2.zza;
                                    zzedVar4.zzL(i10);
                                    zzajgVar2.zzp = zzain.zza(zzedVar4.zzg()) == 1 ? zzedVar4.zzw() : zzedVar4.zzu();
                                    zzajgVar2.zzq = true;
                                }
                                List list = zzesVar2.zzb;
                                int size4 = list.size();
                                int i19 = 0;
                                int i20 = 0;
                                int i21 = 0;
                                while (true) {
                                    i5 = 1953658222;
                                    if (i19 >= size4) {
                                        break;
                                    }
                                    SparseArray sparseArray4 = sparseArray3;
                                    zzet zzetVar2 = (zzet) list.get(i19);
                                    int i22 = i16;
                                    if (zzetVar2.zzd == 1953658222) {
                                        zzed zzedVar5 = zzetVar2.zza;
                                        zzedVar5.zzL(12);
                                        int iZzp = zzedVar5.zzp();
                                        if (iZzp > 0) {
                                            i21 += iZzp;
                                            i20++;
                                        }
                                    }
                                    i19++;
                                    i16 = i22;
                                    sparseArray3 = sparseArray4;
                                }
                                sparseArray = sparseArray3;
                                i = i16;
                                zzaisVar.zzh = 0;
                                zzaisVar.zzg = 0;
                                zzaisVar.zzf = 0;
                                zzajg zzajgVar3 = zzaisVar.zzb;
                                zzajgVar3.zzd = i20;
                                zzajgVar3.zze = i21;
                                if (zzajgVar3.zzg.length < i20) {
                                    zzajgVar3.zzf = new long[i20];
                                    zzajgVar3.zzg = new int[i20];
                                }
                                if (zzajgVar3.zzh.length < i21) {
                                    int i23 = (i21 * 125) / 100;
                                    zzajgVar3.zzh = new int[i23];
                                    zzajgVar3.zzi = new long[i23];
                                    zzajgVar3.zzj = new boolean[i23];
                                    zzajgVar3.zzl = new boolean[i23];
                                }
                                int i24 = 0;
                                int i25 = 0;
                                int i26 = 0;
                                while (true) {
                                    long j3 = 0;
                                    if (i24 >= size4) {
                                        break;
                                    }
                                    zzet zzetVar3 = (zzet) list.get(i24);
                                    if (zzetVar3.zzd == i5) {
                                        int i27 = i25 + 1;
                                        zzed zzedVar6 = zzetVar3.zza;
                                        zzedVar6.zzL(8);
                                        int iZzg3 = zzedVar6.zzg();
                                        zzaje zzajeVar3 = zzaisVar.zzd.zza;
                                        int i28 = i25;
                                        zzajg zzajgVar4 = zzaisVar.zzb;
                                        zzaio zzaioVar2 = zzajgVar4.zza;
                                        int i29 = zzen.zza;
                                        zzajgVar4.zzg[i28] = zzedVar6.zzp();
                                        long[] jArr2 = zzajgVar4.zzf;
                                        long j4 = zzajgVar4.zzb;
                                        jArr2[i28] = j4;
                                        if ((iZzg3 & 1) != 0) {
                                            jArr2[i28] = j4 + ((long) zzedVar6.zzg());
                                        }
                                        boolean z4 = (iZzg3 & 4) != 0;
                                        int iZzg4 = zzaioVar2.zzd;
                                        if (z4) {
                                            iZzg4 = zzedVar6.zzg();
                                        }
                                        int i30 = iZzg3 & UserVerificationMethods.USER_VERIFY_HANDPRINT;
                                        boolean z5 = z4;
                                        int i31 = iZzg3 & 512;
                                        int i32 = iZzg3 & 1024;
                                        int i33 = iZzg3 & RecyclerView.ItemAnimator.FLAG_MOVED;
                                        long[] jArr3 = zzajeVar3.zzh;
                                        if (jArr3 != null) {
                                            i7 = i33;
                                            if (jArr3.length == 1 && (jArr = zzajeVar3.zzi) != null) {
                                                long j5 = jArr3[0];
                                                if (j5 == 0 || zzen.zzu(j5 + jArr[0], 1000000L, zzajeVar3.zzd, RoundingMode.FLOOR) >= zzajeVar3.zze) {
                                                    j3 = zzajeVar3.zzi[0];
                                                }
                                            }
                                        } else {
                                            i7 = i33;
                                        }
                                        int[] iArr = zzajgVar4.zzh;
                                        long[] jArr4 = zzajgVar4.zzi;
                                        boolean[] zArr = zzajgVar4.zzj;
                                        boolean z6 = zzajeVar3.zzb == 2 && (i & 1) != 0;
                                        int i34 = zzajgVar4.zzg[i28] + i26;
                                        int i35 = iZzg4;
                                        long j6 = zzajeVar3.zzc;
                                        long j7 = zzajgVar4.zzp;
                                        while (i26 < i34) {
                                            int iZzg5 = i30 != 0 ? zzedVar6.zzg() : zzaioVar2.zzb;
                                            zzg(iZzg5);
                                            int iZzg6 = i31 != 0 ? zzedVar6.zzg() : zzaioVar2.zzc;
                                            zzg(iZzg6);
                                            if (i32 != 0) {
                                                iZzg = zzedVar6.zzg();
                                            } else if (i26 != 0) {
                                                iZzg = zzaioVar2.zzd;
                                            } else if (z5) {
                                                iZzg = i35;
                                                i26 = 0;
                                            } else {
                                                i26 = 0;
                                                iZzg = zzaioVar2.zzd;
                                            }
                                            int i36 = iZzg;
                                            int i37 = i34;
                                            long jZzu2 = zzen.zzu((((long) (i7 != 0 ? zzedVar6.zzg() : 0)) + j7) - j3, 1000000L, j6, RoundingMode.FLOOR);
                                            jArr4[i26] = jZzu2;
                                            if (!zzajgVar4.zzq) {
                                                jArr4[i26] = jZzu2 + zzaisVar.zzd.zzh;
                                            }
                                            iArr[i26] = iZzg6;
                                            if (((i36 >> 16) & 1) != 0) {
                                                z2 = false;
                                            } else if (!z6) {
                                                z2 = true;
                                            } else if (i26 == 0) {
                                                z2 = true;
                                                i26 = 0;
                                            } else {
                                                z2 = false;
                                            }
                                            zArr[i26] = z2;
                                            j7 += (long) iZzg5;
                                            i26++;
                                            z6 = z6;
                                            zzaioVar2 = zzaioVar2;
                                            i34 = i37;
                                        }
                                        zzajgVar4.zzp = j7;
                                        i25 = i27;
                                        i26 = i34;
                                    }
                                    i24++;
                                    list = list;
                                    size3 = size3;
                                    i17 = i17;
                                    size4 = size4;
                                    i5 = 1953658222;
                                }
                                i2 = size3;
                                i3 = i17;
                                zzaje zzajeVar4 = zzaisVar.zzd.zza;
                                zzaio zzaioVar3 = zzajgVar2.zza;
                                zzaioVar3.getClass();
                                zzajf zzajfVarZza = zzajeVar4.zza(zzaioVar3.zza);
                                zzet zzetVarZzb3 = zzesVar2.zzb(1935763834);
                                if (zzetVarZzb3 != null) {
                                    zzajfVarZza.getClass();
                                    int i38 = zzajfVarZza.zzd;
                                    zzed zzedVar7 = zzetVarZzb3.zza;
                                    zzedVar7.zzL(8);
                                    if ((zzedVar7.zzg() & 1) == 1) {
                                        zzedVar7.zzM(8);
                                    }
                                    int iZzm = zzedVar7.zzm();
                                    int iZzp2 = zzedVar7.zzp();
                                    int i39 = zzajgVar2.zze;
                                    if (iZzp2 > i39) {
                                        throw zzbh.zza("Saiz sample count " + iZzp2 + " is greater than fragment sample count" + i39, null);
                                    }
                                    if (iZzm == 0) {
                                        boolean[] zArr2 = zzajgVar2.zzl;
                                        i6 = 0;
                                        for (int i40 = 0; i40 < iZzp2; i40++) {
                                            int iZzm2 = zzedVar7.zzm();
                                            i6 += iZzm2;
                                            zArr2[i40] = iZzm2 > i38;
                                        }
                                        z = false;
                                    } else {
                                        boolean z7 = iZzm > i38;
                                        i6 = iZzm * iZzp2;
                                        z = false;
                                        Arrays.fill(zzajgVar2.zzl, 0, iZzp2, z7);
                                    }
                                    Arrays.fill(zzajgVar2.zzl, iZzp2, zzajgVar2.zze, z);
                                    if (i6 > 0) {
                                        zzajgVar2.zza(i6);
                                    }
                                }
                                zzet zzetVarZzb4 = zzesVar2.zzb(1935763823);
                                if (zzetVarZzb4 != null) {
                                    zzed zzedVar8 = zzetVarZzb4.zza;
                                    zzedVar8.zzL(8);
                                    int iZzg7 = zzedVar8.zzg();
                                    if ((iZzg7 & 1) == 1) {
                                        zzedVar8.zzM(8);
                                    }
                                    int iZzp3 = zzedVar8.zzp();
                                    if (iZzp3 != 1) {
                                        throw zzbh.zza("Unexpected saio entry count: " + iZzp3, null);
                                    }
                                    zzajgVar2.zzc += zzain.zza(iZzg7) == 0 ? zzedVar8.zzu() : zzedVar8.zzw();
                                }
                                byte[] bArr2 = null;
                                zzet zzetVarZzb5 = zzesVar2.zzb(1936027235);
                                if (zzetVarZzb5 != null) {
                                    zzk(zzetVarZzb5.zza, 0, zzajgVar2);
                                }
                                String str = zzajfVarZza != null ? zzajfVarZza.zzb : null;
                                zzed zzedVar9 = null;
                                zzed zzedVar10 = null;
                                for (int i41 = 0; i41 < zzesVar2.zzb.size(); i41++) {
                                    zzet zzetVar4 = (zzet) zzesVar2.zzb.get(i41);
                                    zzed zzedVar11 = zzetVar4.zza;
                                    int i42 = zzetVar4.zzd;
                                    if (i42 == 1935828848) {
                                        zzedVar11.zzL(12);
                                        if (zzedVar11.zzg() == 1936025959) {
                                            zzedVar9 = zzedVar11;
                                        }
                                    } else if (i42 == 1936158820) {
                                        zzedVar11.zzL(12);
                                        if (zzedVar11.zzg() == 1936025959) {
                                            zzedVar10 = zzedVar11;
                                        }
                                    }
                                }
                                if (zzedVar9 != null && zzedVar10 != null) {
                                    zzedVar9.zzL(8);
                                    int iZza = zzain.zza(zzedVar9.zzg());
                                    zzedVar9.zzM(4);
                                    if (iZza == 1) {
                                        zzedVar9.zzM(4);
                                    }
                                    if (zzedVar9.zzg() != 1) {
                                        throw zzbh.zzc("Entry count in sbgp != 1 (unsupported).");
                                    }
                                    zzedVar10.zzL(8);
                                    int iZza2 = zzain.zza(zzedVar10.zzg());
                                    zzedVar10.zzM(4);
                                    if (iZza2 == 1) {
                                        if (zzedVar10.zzu() == 0) {
                                            throw zzbh.zzc("Variable length description in sgpd found (unsupported)");
                                        }
                                    } else if (iZza2 >= 2) {
                                        zzedVar10.zzM(4);
                                    }
                                    if (zzedVar10.zzu() != 1) {
                                        throw zzbh.zzc("Entry count in sgpd != 1 (unsupported).");
                                    }
                                    zzedVar10.zzM(1);
                                    int iZzm3 = zzedVar10.zzm();
                                    int i43 = (iZzm3 & 240) >> 4;
                                    int i44 = iZzm3 & 15;
                                    if (zzedVar10.zzm() == 1) {
                                        int iZzm4 = zzedVar10.zzm();
                                        int i45 = i15;
                                        byte[] bArr3 = new byte[i45];
                                        zzedVar10.zzH(bArr3, 0, i45);
                                        if (iZzm4 == 0) {
                                            int iZzm5 = zzedVar10.zzm();
                                            bArr2 = new byte[iZzm5];
                                            zzedVar10.zzH(bArr2, 0, iZzm5);
                                        }
                                        zzajgVar2.zzk = true;
                                        zzajgVar2.zzm = new zzajf(true, str, iZzm4, bArr3, i43, i44, bArr2);
                                    }
                                }
                                int size5 = zzesVar2.zzb.size();
                                for (int i46 = 0; i46 < size5; i46++) {
                                    zzet zzetVar5 = (zzet) zzesVar2.zzb.get(i46);
                                    if (zzetVar5.zzd == 1970628964) {
                                        zzed zzedVar12 = zzetVar5.zza;
                                        zzedVar12.zzL(8);
                                        zzedVar12.zzH(bArr, 0, 16);
                                        if (Arrays.equals(bArr, zza)) {
                                            zzk(zzedVar12, 16, zzajgVar2);
                                        }
                                    }
                                }
                                i10 = 8;
                                i4 = 16;
                            }
                        } else {
                            sparseArray = sparseArray3;
                            i = i16;
                            i2 = size3;
                            i3 = i17;
                            i4 = i15;
                        }
                        i17 = i3 + 1;
                        i15 = i4;
                        i16 = i;
                        sparseArray3 = sparseArray;
                        size3 = i2;
                    }
                    zzw zzwVarZzh2 = zzh(zzesVar.zzb);
                    if (zzwVarZzh2 != null) {
                        int size6 = this.zzf.size();
                        for (int i47 = 0; i47 < size6; i47++) {
                            zzais zzaisVar2 = (zzais) this.zzf.valueAt(i47);
                            zzaje zzajeVar5 = zzaisVar2.zzd.zza;
                            zzaio zzaioVar4 = zzaisVar2.zzb.zza;
                            int i48 = zzen.zza;
                            zzajf zzajfVarZza2 = zzajeVar5.zza(zzaioVar4.zza);
                            zzw zzwVarZzb = zzwVarZzh2.zzb(zzajfVarZza2 != null ? zzajfVarZza2.zzb : null);
                            zzab zzabVarZzb = zzaisVar2.zzd.zza.zzf.zzb();
                            zzabVarZzb.zzF(zzwVarZzb);
                            zzaisVar2.zza.zzl(zzabVarZzb.zzaf());
                        }
                    }
                    if (this.zzy != -9223372036854775807L) {
                        int size7 = this.zzf.size();
                        for (int i49 = 0; i49 < size7; i49++) {
                            zzais zzaisVar3 = (zzais) this.zzf.valueAt(i49);
                            long j8 = this.zzy;
                            int i50 = zzaisVar3.zzf;
                            while (true) {
                                zzajg zzajgVar5 = zzaisVar3.zzb;
                                if (i50 >= zzajgVar5.zze || zzajgVar5.zzi[i50] > j8) {
                                    break;
                                }
                                if (zzajgVar5.zzj[i50]) {
                                    zzaisVar3.zzi = i50;
                                }
                                i50++;
                            }
                        }
                        this.zzy = -9223372036854775807L;
                    }
                } else if (!this.zzn.isEmpty()) {
                    ((zzes) this.zzn.peek()).zzc(zzesVar);
                }
            }
        }
        zzj();
    }

    private static final zzaio zzm(SparseArray sparseArray, int i) {
        if (sparseArray.size() == 1) {
            return (zzaio) sparseArray.valueAt(0);
        }
        zzaio zzaioVar = (zzaio) sparseArray.get(i);
        zzaioVar.getClass();
        return zzaioVar;
    }

    public final /* synthetic */ void zza(long j, zzed zzedVar) {
        zzacd.zza(j, zzedVar, this.zzJ);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:108:0x025b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0261  */
    /* JADX WARN: Code duplicated, block: B:113:0x027d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0282  */
    /* JADX WARN: Code duplicated, block: B:118:0x0299  */
    /* JADX WARN: Code duplicated, block: B:120:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:123:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:126:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:408:0x0273 A[EDGE_INSN: B:408:0x0273->B:111:0x0273 BREAK  A[LOOP:7: B:65:0x013e->B:67:0x0144], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:414:0x01ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x013e A[LOOP:7: B:65:0x013e->B:67:0x0144, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:67:0x0144 A[LOOP:7: B:65:0x013e->B:67:0x0144, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x014f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0167  */
    /* JADX WARN: Code duplicated, block: B:73:0x016d  */
    /* JADX WARN: Code duplicated, block: B:75:0x017d  */
    /* JADX WARN: Code duplicated, block: B:77:0x019a  */
    /* JADX WARN: Code duplicated, block: B:88:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzacr
    public final int zzb(zzacs zzacsVar, zzadn zzadnVar) throws IOException {
        int i;
        zzais zzaisVar;
        char c;
        zzaje zzajeVar;
        zzadx zzadxVar;
        long jZze;
        int i2;
        byte[] bArrZzN;
        int i3;
        int i4;
        int i5;
        int iZzf;
        int i6;
        int iZzg;
        boolean z;
        String str;
        zzajf zzajfVarZzf;
        zzadw zzadwVar;
        int i7;
        zzair zzairVar;
        long j;
        long j2;
        int i8;
        int i9;
        int i10;
        int iZzc;
        String strZzy;
        String strZzy2;
        long jZzu;
        long jZzu2;
        long j3;
        long j4;
        long jZzw;
        long jZzw2;
        while (true) {
            int i11 = this.zzr;
            char c2 = 2;
            i = 0;
            if (i11 == 0) {
                if (this.zzu == 0) {
                    if (!zzacsVar.zzn(this.zzm.zzN(), 0, 8, true)) {
                        this.zzp.zzc();
                        return -1;
                    }
                    this.zzu = 8;
                    this.zzm.zzL(0);
                    this.zzt = this.zzm.zzu();
                    this.zzs = this.zzm.zzg();
                }
                long j5 = this.zzt;
                if (j5 == 1) {
                    zzacsVar.zzi(this.zzm.zzN(), 8, 8);
                    this.zzu += 8;
                    this.zzt = this.zzm.zzw();
                } else if (j5 == 0) {
                    long jZzd = zzacsVar.zzd();
                    if (jZzd == -1) {
                        jZzd = !this.zzn.isEmpty() ? ((zzes) this.zzn.peek()).zza : -1L;
                    }
                    if (jZzd != -1) {
                        this.zzt = (jZzd - zzacsVar.zzf()) + ((long) this.zzu);
                    }
                }
                long j6 = this.zzt;
                long j7 = this.zzu;
                if (j6 < j7) {
                    throw zzbh.zzc("Atom size less than header length (unsupported).");
                }
                long jZzf = zzacsVar.zzf() - j7;
                int i12 = this.zzs;
                if ((i12 == 1836019558 || i12 == 1835295092) && !this.zzK) {
                    this.zzH.zzO(new zzadp(this.zzz, jZzf));
                    this.zzK = true;
                }
                if (this.zzs == 1836019558) {
                    int size = this.zzf.size();
                    for (int i13 = 0; i13 < size; i13++) {
                        zzajg zzajgVar = ((zzais) this.zzf.valueAt(i13)).zzb;
                        zzajgVar.zzc = jZzf;
                        zzajgVar.zzb = jZzf;
                    }
                }
                int i14 = this.zzs;
                if (i14 == 1835295092) {
                    this.zzB = null;
                    this.zzw = jZzf + this.zzt;
                    this.zzr = 2;
                } else if (i14 == 1836019574 || i14 == 1953653099 || i14 == 1835297121 || i14 == 1835626086 || i14 == 1937007212 || i14 == 1836019558 || i14 == 1953653094 || i14 == 1836475768 || i14 == 1701082227) {
                    long jZzf2 = (zzacsVar.zzf() + this.zzt) - 8;
                    this.zzn.push(new zzes(i14, jZzf2));
                    if (this.zzt == this.zzu) {
                        zzl(jZzf2);
                    } else {
                        zzj();
                    }
                } else if (i14 == 1751411826 || i14 == 1835296868 || i14 == 1836476516 || i14 == 1936286840 || i14 == 1937011556 || i14 == 1937011827 || i14 == 1668576371 || i14 == 1937011555 || i14 == 1937011578 || i14 == 1937013298 || i14 == 1937007471 || i14 == 1668232756 || i14 == 1937011571 || i14 == 1952867444 || i14 == 1952868452 || i14 == 1953196132 || i14 == 1953654136 || i14 == 1953658222 || i14 == 1886614376 || i14 == 1935763834 || i14 == 1935763823 || i14 == 1936027235 || i14 == 1970628964 || i14 == 1935828848 || i14 == 1936158820 || i14 == 1701606260 || i14 == 1835362404 || i14 == 1701671783) {
                    if (this.zzu != 8) {
                        throw zzbh.zzc("Leaf atom defines extended atom size (unsupported).");
                    }
                    if (this.zzt > 2147483647L) {
                        throw zzbh.zzc("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    zzed zzedVar = new zzed((int) this.zzt);
                    System.arraycopy(this.zzm.zzN(), 0, zzedVar.zzN(), 0, 8);
                    this.zzv = zzedVar;
                    this.zzr = 1;
                } else {
                    if (this.zzt > 2147483647L) {
                        throw zzbh.zzc("Skipping atom with length > 2147483647 (unsupported).");
                    }
                    this.zzv = null;
                    this.zzr = 1;
                }
            } else if (i11 != 1) {
                long j8 = Long.MAX_VALUE;
                if (i11 != 2) {
                    zzaisVar = this.zzB;
                    if (zzaisVar != null) {
                        c = 2;
                        break;
                    }
                    SparseArray sparseArray = this.zzf;
                    int size2 = sparseArray.size();
                    long j9 = Long.MAX_VALUE;
                    zzais zzaisVar2 = null;
                    int i15 = 0;
                    while (i15 < size2) {
                        char c3 = c2;
                        zzais zzaisVar3 = (zzais) sparseArray.valueAt(i15);
                        if ((zzaisVar3.zzl || zzaisVar3.zzf != zzaisVar3.zzd.zzb) && (!zzaisVar3.zzl || zzaisVar3.zzh != zzaisVar3.zzb.zzd)) {
                            long jZzd2 = zzaisVar3.zzd();
                            if (jZzd2 < j9) {
                                zzaisVar2 = zzaisVar3;
                                j9 = jZzd2;
                            }
                        }
                        i15++;
                        c2 = c3;
                    }
                    c = c2;
                    if (zzaisVar2 != null) {
                        int iZzd = (int) (zzaisVar2.zzd() - zzacsVar.zzf());
                        if (iZzd < 0) {
                            zzdt.zzf("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                            iZzd = 0;
                        }
                        zzacsVar.zzk(iZzd);
                        this.zzB = zzaisVar2;
                        zzaisVar = zzaisVar2;
                        break;
                    }
                    int iZzf2 = (int) (this.zzw - zzacsVar.zzf());
                    if (iZzf2 < 0) {
                        throw zzbh.zza("Offset to end of mdat was negative.", null);
                    }
                    zzacsVar.zzk(iZzf2);
                    zzj();
                } else {
                    int size3 = this.zzf.size();
                    zzais zzaisVar4 = null;
                    for (int i16 = 0; i16 < size3; i16++) {
                        zzajg zzajgVar2 = ((zzais) this.zzf.valueAt(i16)).zzb;
                        if (zzajgVar2.zzo) {
                            long j10 = zzajgVar2.zzc;
                            if (j10 < j8) {
                                zzaisVar4 = (zzais) this.zzf.valueAt(i16);
                                j8 = j10;
                            }
                        }
                    }
                    if (zzaisVar4 == null) {
                        this.zzr = 3;
                    } else {
                        int iZzf3 = (int) (j8 - zzacsVar.zzf());
                        if (iZzf3 < 0) {
                            throw zzbh.zza("Offset to encryption data was negative.", null);
                        }
                        zzacsVar.zzk(iZzf3);
                        zzajg zzajgVar3 = zzaisVar4.zzb;
                        zzed zzedVar2 = zzajgVar3.zzn;
                        zzacsVar.zzi(zzedVar2.zzN(), 0, zzedVar2.zze());
                        zzajgVar3.zzn.zzL(0);
                        zzajgVar3.zzo = false;
                    }
                }
            } else {
                int i17 = ((int) this.zzt) - this.zzu;
                zzed zzedVar3 = this.zzv;
                if (zzedVar3 != null) {
                    zzacsVar.zzi(zzedVar3.zzN(), 8, i17);
                    zzet zzetVar = new zzet(this.zzs, zzedVar3);
                    long jZzf3 = zzacsVar.zzf();
                    if (this.zzn.isEmpty()) {
                        int i18 = zzetVar.zzd;
                        if (i18 == 1936286840) {
                            zzed zzedVar4 = zzetVar.zza;
                            zzedVar4.zzL(8);
                            int iZza = zzain.zza(zzedVar4.zzg());
                            zzedVar4.zzM(4);
                            long jZzu3 = zzedVar4.zzu();
                            if (iZza == 0) {
                                jZzw = zzedVar4.zzu();
                                jZzw2 = zzedVar4.zzu();
                            } else {
                                jZzw = zzedVar4.zzw();
                                jZzw2 = zzedVar4.zzw();
                            }
                            long j11 = jZzf3 + jZzw2;
                            long j12 = jZzw;
                            long jZzu4 = zzen.zzu(j12, 1000000L, jZzu3, RoundingMode.FLOOR);
                            zzedVar4.zzM(2);
                            int iZzq = zzedVar4.zzq();
                            int[] iArr = new int[iZzq];
                            long[] jArr = new long[iZzq];
                            long[] jArr2 = new long[iZzq];
                            long[] jArr3 = new long[iZzq];
                            long j13 = jZzu4;
                            long j14 = j12;
                            int i19 = 0;
                            while (i19 < iZzq) {
                                int iZzg2 = zzedVar4.zzg();
                                if ((iZzg2 & RtlSpacingHelper.UNDEFINED) != 0) {
                                    throw zzbh.zza("Unhandled indirect reference", null);
                                }
                                long jZzu5 = zzedVar4.zzu();
                                iArr[i19] = iZzg2 & Integer.MAX_VALUE;
                                jArr[i19] = j11;
                                jArr3[i19] = j13;
                                long j15 = j14 + jZzu5;
                                long[] jArr4 = jArr2;
                                long[] jArr5 = jArr3;
                                int i20 = i19;
                                long jZzu6 = zzen.zzu(j15, 1000000L, jZzu3, RoundingMode.FLOOR);
                                jArr4[i20] = jZzu6 - jArr5[i20];
                                zzedVar4.zzM(4);
                                j13 = jZzu6;
                                jArr3 = jArr5;
                                jArr2 = jArr4;
                                i19 = i20 + 1;
                                j11 += (long) iArr[i20];
                                jZzu4 = jZzu4;
                                j14 = j15;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jZzu4), new zzace(iArr, jArr, jArr2, jArr3));
                            this.zzA = ((Long) pairCreate.first).longValue();
                            this.zzH.zzO((zzadq) pairCreate.second);
                            this.zzK = true;
                        } else if (i18 == 1701671783) {
                            zzed zzedVar5 = zzetVar.zza;
                            if (this.zzI.length != 0) {
                                zzedVar5.zzL(8);
                                int iZza2 = zzain.zza(zzedVar5.zzg());
                                if (iZza2 == 0) {
                                    strZzy = zzedVar5.zzy((char) 0);
                                    strZzy.getClass();
                                    strZzy2 = zzedVar5.zzy((char) 0);
                                    strZzy2.getClass();
                                    long jZzu7 = zzedVar5.zzu();
                                    long jZzu8 = zzedVar5.zzu();
                                    RoundingMode roundingMode = RoundingMode.FLOOR;
                                    long jZzu9 = zzen.zzu(jZzu8, 1000000L, jZzu7, roundingMode);
                                    long j16 = this.zzA;
                                    long j17 = j16 != -9223372036854775807L ? j16 + jZzu9 : -9223372036854775807L;
                                    jZzu = zzen.zzu(zzedVar5.zzu(), 1000L, jZzu7, roundingMode);
                                    jZzu2 = zzedVar5.zzu();
                                    j3 = jZzu9;
                                    j4 = j17;
                                } else if (iZza2 != 1) {
                                    zzdt.zzf("FragmentedMp4Extractor", "Skipping unsupported emsg version: " + iZza2);
                                } else {
                                    long jZzu10 = zzedVar5.zzu();
                                    long jZzw3 = zzedVar5.zzw();
                                    RoundingMode roundingMode2 = RoundingMode.FLOOR;
                                    long jZzu11 = zzen.zzu(jZzw3, 1000000L, jZzu10, roundingMode2);
                                    long jZzu12 = zzen.zzu(zzedVar5.zzu(), 1000L, jZzu10, roundingMode2);
                                    long jZzu13 = zzedVar5.zzu();
                                    strZzy = zzedVar5.zzy((char) 0);
                                    strZzy.getClass();
                                    strZzy2 = zzedVar5.zzy((char) 0);
                                    strZzy2.getClass();
                                    jZzu = jZzu12;
                                    jZzu2 = jZzu13;
                                    j3 = -9223372036854775807L;
                                    j4 = jZzu11;
                                }
                                String str2 = strZzy;
                                String str3 = strZzy2;
                                byte[] bArr = new byte[zzedVar5.zzb()];
                                zzedVar5.zzH(bArr, 0, zzedVar5.zzb());
                                zzed zzedVar6 = new zzed(this.zzl.zza(new zzafo(str2, str3, jZzu, jZzu2, bArr)));
                                int iZzb = zzedVar6.zzb();
                                for (zzadx zzadxVar2 : this.zzI) {
                                    zzedVar6.zzL(0);
                                    zzadxVar2.zzq(zzedVar6, iZzb);
                                }
                                if (j4 == -9223372036854775807L) {
                                    this.zzo.addLast(new zzair(j3, true, iZzb));
                                    this.zzx += iZzb;
                                } else if (this.zzo.isEmpty()) {
                                    for (zzadx zzadxVar3 : this.zzI) {
                                        zzadxVar3.zzs(j4, 1, iZzb, 0, null);
                                    }
                                } else {
                                    this.zzo.addLast(new zzair(j4, false, iZzb));
                                    this.zzx += iZzb;
                                }
                            }
                        }
                    } else {
                        ((zzes) this.zzn.peek()).zzd(zzetVar);
                    }
                } else {
                    zzacsVar.zzk(i17);
                }
                zzl(zzacsVar.zzf());
            }
        }
        char c4 = 6;
        if (this.zzr == 3) {
            int iZzb2 = zzaisVar.zzb();
            this.zzC = iZzb2;
            this.zzF = true;
            if (zzaisVar.zzf < zzaisVar.zzi) {
                zzacsVar.zzk(iZzb2);
                zzajf zzajfVarZzf2 = zzaisVar.zzf();
                if (zzajfVarZzf2 != null) {
                    zzed zzedVar7 = zzaisVar.zzb.zzn;
                    int i21 = zzajfVarZzf2.zzd;
                    if (i21 != 0) {
                        zzedVar7.zzM(i21);
                    }
                    if (zzaisVar.zzb.zzb(zzaisVar.zzf)) {
                        zzedVar7.zzM(zzedVar7.zzq() * 6);
                    }
                }
                if (!zzaisVar.zzk()) {
                    this.zzB = null;
                }
                i7 = 3;
            } else {
                if (zzaisVar.zzd.zza.zzg == 1) {
                    this.zzC = iZzb2 - 8;
                    zzacsVar.zzk(8);
                }
                if ("audio/ac4".equals(zzaisVar.zzd.zza.zzf.zzo)) {
                    this.zzD = zzaisVar.zzc(this.zzC, 7);
                    zzabu.zzb(this.zzC, this.zzk);
                    zzaisVar.zza.zzq(this.zzk, 7);
                    iZzc = this.zzD + 7;
                    this.zzD = iZzc;
                } else {
                    iZzc = zzaisVar.zzc(this.zzC, 0);
                    this.zzD = iZzc;
                }
                this.zzC += iZzc;
                this.zzr = 4;
                this.zzE = 0;
                zzajeVar = zzaisVar.zzd.zza;
                zzadxVar = zzaisVar.zza;
                jZze = zzaisVar.zze();
                i2 = zzajeVar.zzj;
                if (i2 == 0) {
                    while (true) {
                        i9 = this.zzD;
                        i10 = this.zzC;
                        if (i9 < i10) {
                            break;
                        }
                        this.zzD += zzadxVar.zzf(zzacsVar, i10 - i9, false);
                    }
                } else {
                    bArrZzN = this.zzh.zzN();
                    bArrZzN[0] = 0;
                    bArrZzN[1] = 0;
                    bArrZzN[c] = 0;
                    i3 = i2 + 1;
                    i4 = 4 - i2;
                    while (this.zzD < this.zzC) {
                        i5 = this.zzE;
                        if (i5 == 0) {
                            zzacsVar.zzi(bArrZzN, i4, i3);
                            this.zzh.zzL(i);
                            iZzg = this.zzh.zzg();
                            if (iZzg > 0) {
                                throw zzbh.zza("Invalid NAL length", null);
                            }
                            this.zzE = iZzg - 1;
                            this.zzg.zzL(i);
                            zzadxVar.zzq(this.zzg, 4);
                            zzadxVar.zzq(this.zzh, 1);
                            if (this.zzJ.length > 0) {
                                str = zzajeVar.zzf.zzo;
                                byte b = bArrZzN[4];
                                byte[] bArr2 = zzfp.zza;
                                if (("video/avc".equals(str) || (b & 31) != c4) && !("video/hevc".equals(str) && ((b & 126) >> 1) == 39)) {
                                    z = false;
                                } else {
                                    z = true;
                                }
                            } else {
                                z = false;
                            }
                            this.zzG = z;
                            this.zzD += 5;
                            this.zzC += i4;
                            if (this.zzF && Objects.equals(zzaisVar.zzd.zza.zzf.zzo, "video/avc") && zzfp.zzi(bArrZzN[4])) {
                                this.zzF = true;
                            }
                        } else {
                            if (this.zzG) {
                                this.zzi.zzI(i5);
                                zzacsVar.zzi(this.zzi.zzN(), 0, this.zzE);
                                zzadxVar.zzq(this.zzi, this.zzE);
                                iZzf = this.zzE;
                                zzed zzedVar8 = this.zzi;
                                int iZzb3 = zzfp.zzb(zzedVar8.zzN(), zzedVar8.zze());
                                this.zzi.zzL("video/hevc".equals(zzajeVar.zzf.zzo) ? 1 : 0);
                                this.zzi.zzK(iZzb3);
                                i6 = zzajeVar.zzf.zzq;
                                if (i6 != -1 && i6 != this.zzp.zza()) {
                                    this.zzp.zzd(zzajeVar.zzf.zzq);
                                }
                                this.zzp.zzb(jZze, this.zzi);
                                if ((zzaisVar.zza() & 5) != 0) {
                                    this.zzp.zzc();
                                }
                            } else {
                                iZzf = zzadxVar.zzf(zzacsVar, i5, false);
                            }
                            this.zzD += iZzf;
                            this.zzE -= iZzf;
                            c4 = 6;
                        }
                        i = 0;
                    }
                }
                int iZza3 = zzaisVar.zza();
                zzajfVarZzf = zzaisVar.zzf();
                if (zzajfVarZzf != null) {
                    zzadwVar = zzajfVarZzf.zzc;
                } else {
                    zzadwVar = null;
                }
                zzadxVar.zzs(jZze, iZza3, this.zzC, 0, zzadwVar);
                while (!this.zzo.isEmpty()) {
                    zzairVar = (zzair) this.zzo.removeFirst();
                    this.zzx -= zzairVar.zzc;
                    j = zzairVar.zza;
                    if (zzairVar.zzb) {
                        j += jZze;
                    }
                    j2 = j;
                    for (zzadx zzadxVar4 : this.zzI) {
                        zzadxVar4.zzs(j2, 1, zzairVar.zzc, this.zzx, null);
                    }
                }
                if (!zzaisVar.zzk()) {
                    this.zzB = null;
                }
                i7 = 3;
            }
        } else {
            zzajeVar = zzaisVar.zzd.zza;
            zzadxVar = zzaisVar.zza;
            jZze = zzaisVar.zze();
            i2 = zzajeVar.zzj;
            if (i2 == 0) {
                while (true) {
                    i9 = this.zzD;
                    i10 = this.zzC;
                    if (i9 < i10) {
                        break;
                        break;
                    }
                    this.zzD += zzadxVar.zzf(zzacsVar, i10 - i9, false);
                }
            } else {
                bArrZzN = this.zzh.zzN();
                bArrZzN[0] = 0;
                bArrZzN[1] = 0;
                bArrZzN[c] = 0;
                i3 = i2 + 1;
                i4 = 4 - i2;
                while (this.zzD < this.zzC) {
                    i5 = this.zzE;
                    if (i5 == 0) {
                        zzacsVar.zzi(bArrZzN, i4, i3);
                        this.zzh.zzL(i);
                        iZzg = this.zzh.zzg();
                        if (iZzg > 0) {
                            throw zzbh.zza("Invalid NAL length", null);
                        }
                        this.zzE = iZzg - 1;
                        this.zzg.zzL(i);
                        zzadxVar.zzq(this.zzg, 4);
                        zzadxVar.zzq(this.zzh, 1);
                        if (this.zzJ.length > 0) {
                            str = zzajeVar.zzf.zzo;
                            byte b2 = bArrZzN[4];
                            byte[] bArr3 = zzfp.zza;
                            if ("video/avc".equals(str)) {
                                z = false;
                            } else {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                        this.zzG = z;
                        this.zzD += 5;
                        this.zzC += i4;
                        if (this.zzF) {
                        }
                    } else {
                        if (this.zzG) {
                            this.zzi.zzI(i5);
                            zzacsVar.zzi(this.zzi.zzN(), 0, this.zzE);
                            zzadxVar.zzq(this.zzi, this.zzE);
                            iZzf = this.zzE;
                            zzed zzedVar9 = this.zzi;
                            int iZzb4 = zzfp.zzb(zzedVar9.zzN(), zzedVar9.zze());
                            this.zzi.zzL("video/hevc".equals(zzajeVar.zzf.zzo) ? 1 : 0);
                            this.zzi.zzK(iZzb4);
                            i6 = zzajeVar.zzf.zzq;
                            if (i6 != -1) {
                                this.zzp.zzd(zzajeVar.zzf.zzq);
                            }
                            this.zzp.zzb(jZze, this.zzi);
                            if ((zzaisVar.zza() & 5) != 0) {
                                this.zzp.zzc();
                            }
                        } else {
                            iZzf = zzadxVar.zzf(zzacsVar, i5, false);
                        }
                        this.zzD += iZzf;
                        this.zzE -= iZzf;
                        c4 = 6;
                    }
                    i = 0;
                }
            }
            int iZza4 = zzaisVar.zza();
            zzajfVarZzf = zzaisVar.zzf();
            if (zzajfVarZzf != null) {
                zzadwVar = zzajfVarZzf.zzc;
            } else {
                zzadwVar = null;
            }
            zzadxVar.zzs(jZze, iZza4, this.zzC, 0, zzadwVar);
            while (!this.zzo.isEmpty()) {
                zzairVar = (zzair) this.zzo.removeFirst();
                this.zzx -= zzairVar.zzc;
                j = zzairVar.zza;
                if (zzairVar.zzb) {
                    j += jZze;
                }
                j2 = j;
                while (i8 < r4) {
                    zzadxVar4.zzs(j2, 1, zzairVar.zzc, this.zzx, null);
                }
            }
            if (!zzaisVar.zzk()) {
                this.zzB = null;
            }
            i7 = 3;
        }
        this.zzr = i7;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final /* synthetic */ zzacr zzc() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final /* synthetic */ List zzd() {
        return this.zzq;
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zze(zzacu zzacuVar) {
        int i;
        if ((this.zzd & 32) == 0) {
            zzacuVar = new zzakj(zzacuVar, this.zzc);
        }
        this.zzH = zzacuVar;
        zzj();
        zzadx[] zzadxVarArr = new zzadx[2];
        this.zzI = zzadxVarArr;
        int i2 = 100;
        int i3 = 0;
        if ((this.zzd & 4) != 0) {
            zzadxVarArr[0] = this.zzH.zzw(100, 5);
            i = 1;
            i2 = 101;
        } else {
            i = 0;
        }
        zzadx[] zzadxVarArr2 = (zzadx[]) zzen.zzO(this.zzI, i);
        this.zzI = zzadxVarArr2;
        for (zzadx zzadxVar : zzadxVarArr2) {
            zzadxVar.zzl(zzb);
        }
        this.zzJ = new zzadx[this.zze.size()];
        while (i3 < this.zzJ.length) {
            zzadx zzadxVarZzw = this.zzH.zzw(i2, 3);
            zzadxVarZzw.zzl((zzad) this.zze.get(i3));
            this.zzJ[i3] = zzadxVarZzw;
            i3++;
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final void zzf(long j, long j2) {
        int size = this.zzf.size();
        for (int i = 0; i < size; i++) {
            ((zzais) this.zzf.valueAt(i)).zzi();
        }
        this.zzo.clear();
        this.zzx = 0;
        this.zzp.zzc();
        this.zzy = j2;
        this.zzn.clear();
        zzj();
    }

    @Override // com.google.android.gms.internal.ads.zzacr
    public final boolean zzi(zzacs zzacsVar) throws IOException {
        zzadu zzaduVarZza = zzajd.zza(zzacsVar);
        this.zzq = zzaduVarZza != null ? zzfzo.zzo(zzaduVarZza) : zzfzo.zzn();
        return zzaduVarZza == null;
    }

    public zzait(zzakg zzakgVar, int i, @Nullable zzek zzekVar, @Nullable zzaje zzajeVar, List list, @Nullable zzadx zzadxVar) {
        this.zzc = zzakgVar;
        this.zzd = i;
        this.zze = Collections.unmodifiableList(list);
        this.zzl = new zzafp();
        this.zzm = new zzed(16);
        this.zzg = new zzed(zzfp.zza);
        this.zzh = new zzed(5);
        this.zzi = new zzed();
        byte[] bArr = new byte[16];
        this.zzj = bArr;
        this.zzk = new zzed(bArr);
        this.zzn = new ArrayDeque();
        this.zzo = new ArrayDeque();
        this.zzf = new SparseArray();
        this.zzq = zzfzo.zzn();
        this.zzz = -9223372036854775807L;
        this.zzy = -9223372036854775807L;
        this.zzA = -9223372036854775807L;
        this.zzH = zzacu.zza;
        this.zzI = new zzadx[0];
        this.zzJ = new zzadx[0];
        this.zzp = new zzft(new zzfr() { // from class: com.google.android.gms.internal.ads.zzaiq
            @Override // com.google.android.gms.internal.ads.zzfr
            public final void zza(long j, zzed zzedVar) {
                this.zza.zza(j, zzedVar);
            }
        });
    }
}
