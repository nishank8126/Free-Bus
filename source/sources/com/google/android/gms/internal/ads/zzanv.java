package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseIntArray;
import androidx.fragment.app.FragmentTransaction;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzanv implements zzann {
    final /* synthetic */ zzanw zza;
    private final zzec zzb = new zzec(new byte[5], 5);
    private final SparseArray zzc = new SparseArray();
    private final SparseIntArray zzd = new SparseIntArray();
    private final int zze;

    public zzanv(zzanw zzanwVar, int i) {
        this.zza = zzanwVar;
        this.zze = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:22:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:25:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00fb  */
    @Override // com.google.android.gms.internal.ads.zzann
    public final void zza(zzed zzedVar) {
        int i;
        int i2;
        if (zzedVar.zzm() != 2) {
            return;
        }
        zzek zzekVar = (zzek) this.zza.zzb.get(0);
        if ((zzedVar.zzm() & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            zzedVar.zzM(1);
            int iZzq = zzedVar.zzq();
            int i3 = 3;
            zzedVar.zzM(3);
            zzedVar.zzG(this.zzb, 2);
            this.zzb.zzn(3);
            int i4 = 13;
            this.zza.zzr = this.zzb.zzd(13);
            zzedVar.zzG(this.zzb, 2);
            int i5 = 4;
            this.zzb.zzn(4);
            int i6 = 12;
            zzedVar.zzM(this.zzb.zzd(12));
            this.zzc.clear();
            this.zzd.clear();
            int iZzb = zzedVar.zzb();
            while (iZzb > 0) {
                int i7 = 5;
                zzedVar.zzG(this.zzb, 5);
                zzec zzecVar = this.zzb;
                int iZzd = zzecVar.zzd(8);
                zzecVar.zzn(i3);
                int iZzd2 = this.zzb.zzd(i4);
                this.zzb.zzn(i5);
                int iZzd3 = this.zzb.zzd(i6);
                int iZzd4 = zzedVar.zzd();
                int i8 = iZzd4 + iZzd3;
                int iZzm = 0;
                String str = null;
                ArrayList arrayList = null;
                int i9 = -1;
                while (zzedVar.zzd() < i8) {
                    int iZzm2 = zzedVar.zzm();
                    int iZzd5 = zzedVar.zzd() + zzedVar.zzm();
                    if (iZzd5 > i8) {
                        break;
                    }
                    if (iZzm2 == i7) {
                        long jZzu = zzedVar.zzu();
                        if (jZzu == 1094921523) {
                            i = iZzb;
                            i9 = 129;
                        } else if (jZzu == 1161904947) {
                            i = iZzb;
                            i9 = 135;
                        } else if (jZzu == 1094921524) {
                            i = iZzb;
                            i9 = 172;
                        } else if (jZzu == 1212503619) {
                            i2 = 36;
                            i = iZzb;
                            i9 = i2;
                        } else {
                            i = iZzb;
                        }
                    } else if (iZzm2 == 106) {
                        i = iZzb;
                        i9 = 129;
                    } else if (iZzm2 == 122) {
                        i = iZzb;
                        i9 = 135;
                    } else {
                        if (iZzm2 == 127) {
                            int iZzm3 = zzedVar.zzm();
                            if (iZzm3 == 21) {
                                i = iZzb;
                                i9 = 172;
                            } else if (iZzm3 == 14) {
                                i2 = 136;
                            } else if (iZzm3 == 33) {
                                i2 = 139;
                            } else {
                                i = iZzb;
                            }
                        } else if (iZzm2 == 123) {
                            i2 = 138;
                        } else if (iZzm2 == 10) {
                            String strTrim = zzedVar.zzB(i3, StandardCharsets.UTF_8).trim();
                            iZzm = zzedVar.zzm();
                            i = iZzb;
                            str = strTrim;
                        } else if (iZzm2 == 89) {
                            ArrayList arrayList2 = new ArrayList();
                            while (zzedVar.zzd() < iZzd5) {
                                String strTrim2 = zzedVar.zzB(i3, StandardCharsets.UTF_8).trim();
                                int iZzm4 = zzedVar.zzm();
                                int i10 = iZzb;
                                byte[] bArr = new byte[i5];
                                zzedVar.zzH(bArr, 0, i5);
                                arrayList2.add(new zzanx(strTrim2, iZzm4, bArr));
                                iZzb = i10;
                                i3 = 3;
                                i5 = 4;
                            }
                            i = iZzb;
                            arrayList = arrayList2;
                            i9 = 89;
                        } else {
                            i = iZzb;
                            if (iZzm2 == 111) {
                                i9 = 257;
                            }
                        }
                        i = iZzb;
                        i9 = i2;
                    }
                    zzedVar.zzM(iZzd5 - zzedVar.zzd());
                    iZzb = i;
                    i3 = 3;
                    i5 = 4;
                    i7 = 5;
                }
                int i11 = iZzb;
                zzedVar.zzL(i8);
                zzany zzanyVar = new zzany(i9, str, iZzm, arrayList, Arrays.copyOfRange(zzedVar.zzN(), iZzd4, i8));
                if (iZzd == 6 || iZzd == 5) {
                    iZzd = zzanyVar.zza;
                }
                int i12 = i11 - (iZzd3 + 5);
                if (!this.zza.zzh.get(iZzd2)) {
                    zzaob zzaobVarZzb = this.zza.zze.zzb(iZzd, zzanyVar);
                    this.zzd.put(iZzd2, iZzd2);
                    this.zzc.put(iZzd2, zzaobVarZzb);
                }
                iZzb = i12;
                i3 = 3;
                i5 = 4;
                i6 = 12;
                i4 = 13;
            }
            int size = this.zzd.size();
            for (int i13 = 0; i13 < size; i13++) {
                SparseIntArray sparseIntArray = this.zzd;
                zzanw zzanwVar = this.zza;
                int iKeyAt = sparseIntArray.keyAt(i13);
                int iValueAt = sparseIntArray.valueAt(i13);
                zzanwVar.zzh.put(iKeyAt, true);
                this.zza.zzi.put(iValueAt, true);
                zzaob zzaobVar = (zzaob) this.zzc.valueAt(i13);
                if (zzaobVar != null) {
                    zzaobVar.zzb(zzekVar, this.zza.zzl, new zzaoa(iZzq, iKeyAt, FragmentTransaction.TRANSIT_EXIT_MASK));
                    this.zza.zzg.put(iValueAt, zzaobVar);
                }
            }
            this.zza.zzg.remove(this.zze);
            this.zza.zzm = 0;
            zzanw zzanwVar2 = this.zza;
            if (zzanwVar2.zzm == 0) {
                zzanwVar2.zzl.zzD();
                this.zza.zzn = true;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzann
    public final void zzb(zzek zzekVar, zzacu zzacuVar, zzaoa zzaoaVar) {
    }
}
