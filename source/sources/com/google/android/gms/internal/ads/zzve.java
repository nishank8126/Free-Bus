package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzve implements zzup, zzuo {
    private final zzup[] zza;

    @Nullable
    private zzuo zze;

    @Nullable
    private zzwr zzf;
    private final ArrayList zzc = new ArrayList();
    private final HashMap zzd = new HashMap();
    private zzwi zzh = new zzub(zzfzo.zzn(), zzfzo.zzn());
    private final IdentityHashMap zzb = new IdentityHashMap();
    private zzup[] zzg = new zzup[0];

    public zzve(zzuc zzucVar, long[] jArr, zzup... zzupVarArr) {
        this.zza = zzupVarArr;
        for (int i = 0; i < zzupVarArr.length; i++) {
            long j = jArr[i];
            if (j != 0) {
                this.zza[i] = new zzwo(zzupVarArr[i], j);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzup
    public final long zza(long j, zzls zzlsVar) {
        zzup[] zzupVarArr = this.zzg;
        return (zzupVarArr.length > 0 ? zzupVarArr[0] : this.zza[0]).zza(j, zzlsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzup, com.google.android.gms.internal.ads.zzwi
    public final long zzb() {
        return this.zzh.zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzup, com.google.android.gms.internal.ads.zzwi
    public final long zzc() {
        return this.zzh.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzup
    public final long zzd() {
        long j = -9223372036854775807L;
        for (zzup zzupVar : this.zzg) {
            long jZzd = zzupVar.zzd();
            if (jZzd == -9223372036854775807L) {
                if (j != -9223372036854775807L && zzupVar.zze(j) != j) {
                    throw new IllegalStateException("Unexpected child seekToUs result.");
                }
            } else if (j == -9223372036854775807L) {
                for (zzup zzupVar2 : this.zzg) {
                    if (zzupVar2 == zzupVar) {
                        break;
                    }
                    if (zzupVar2.zze(jZzd) != jZzd) {
                        throw new IllegalStateException("Unexpected child seekToUs result.");
                    }
                }
                j = jZzd;
            } else if (jZzd != j) {
                throw new IllegalStateException("Conflicting discontinuities.");
            }
        }
        return j;
    }

    @Override // com.google.android.gms.internal.ads.zzup
    public final long zze(long j) {
        long jZze = this.zzg[0].zze(j);
        int i = 1;
        while (true) {
            zzup[] zzupVarArr = this.zzg;
            if (i >= zzupVarArr.length) {
                return jZze;
            }
            if (zzupVarArr[i].zze(jZze) != jZze) {
                throw new IllegalStateException("Unexpected child seekToUs result.");
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzup
    public final long zzf(zzyd[] zzydVarArr, boolean[] zArr, zzwg[] zzwgVarArr, boolean[] zArr2, long j) {
        int length;
        int length2 = zzydVarArr.length;
        int[] iArr = new int[length2];
        int[] iArr2 = new int[length2];
        int i = 0;
        int i2 = 0;
        while (true) {
            length = zzydVarArr.length;
            if (i2 >= length) {
                break;
            }
            zzwg zzwgVar = zzwgVarArr[i2];
            Integer num = zzwgVar == null ? null : (Integer) this.zzb.get(zzwgVar);
            iArr[i2] = num == null ? -1 : num.intValue();
            zzyd zzydVar = zzydVarArr[i2];
            if (zzydVar != null) {
                String str = zzydVar.zze().zzb;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(":")));
            } else {
                iArr2[i2] = -1;
            }
            i2++;
        }
        this.zzb.clear();
        zzwg[] zzwgVarArr2 = new zzwg[length];
        zzwg[] zzwgVarArr3 = new zzwg[length];
        zzyd[] zzydVarArr2 = new zzyd[length];
        ArrayList arrayList = new ArrayList(this.zza.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < this.zza.length) {
            for (int i4 = i; i4 < zzydVarArr.length; i4++) {
                zzwgVarArr3[i4] = iArr[i4] == i3 ? zzwgVarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    zzyd zzydVar2 = zzydVarArr[i4];
                    zzydVar2.getClass();
                    zzbw zzbwVar = (zzbw) this.zzd.get(zzydVar2.zze());
                    zzbwVar.getClass();
                    zzydVarArr2[i4] = new zzvd(zzydVar2, zzbwVar);
                } else {
                    zzydVarArr2[i4] = null;
                }
            }
            ArrayList arrayList2 = arrayList;
            long jZzf = this.zza[i3].zzf(zzydVarArr2, zArr, zzwgVarArr3, zArr2, j2);
            if (i3 == 0) {
                j2 = jZzf;
            } else if (jZzf != j2) {
                throw new IllegalStateException("Children enabled at different positions.");
            }
            boolean z = false;
            for (int i5 = 0; i5 < zzydVarArr.length; i5++) {
                if (iArr2[i5] == i3) {
                    zzwg zzwgVar2 = zzwgVarArr3[i5];
                    zzwgVar2.getClass();
                    zzwgVarArr2[i5] = zzwgVar2;
                    this.zzb.put(zzwgVar2, Integer.valueOf(i3));
                    z = true;
                } else if (iArr[i5] == i3) {
                    zzdb.zzf(zzwgVarArr3[i5] == null);
                }
            }
            if (z) {
                arrayList2.add(this.zza[i3]);
            }
            i3++;
            arrayList = arrayList2;
            i = 0;
        }
        int i6 = i;
        ArrayList arrayList3 = arrayList;
        System.arraycopy(zzwgVarArr2, i6, zzwgVarArr, i6, length);
        this.zzg = (zzup[]) arrayList3.toArray(new zzup[i6]);
        this.zzh = new zzub(arrayList3, zzgae.zzb(arrayList3, new zzfwh() { // from class: com.google.android.gms.internal.ads.zzvc
            @Override // com.google.android.gms.internal.ads.zzfwh
            public final Object apply(Object obj) {
                return ((zzup) obj).zzh().zzc();
            }
        }));
        return j2;
    }

    @Override // com.google.android.gms.internal.ads.zzwh
    public final /* bridge */ /* synthetic */ void zzg(zzwi zzwiVar) {
        zzuo zzuoVar = this.zze;
        zzuoVar.getClass();
        zzuoVar.zzg(this);
    }

    @Override // com.google.android.gms.internal.ads.zzuo
    public final void zzi(zzup zzupVar) {
        this.zzc.remove(zzupVar);
        if (!this.zzc.isEmpty()) {
            return;
        }
        int i = 0;
        for (zzup zzupVar2 : this.zza) {
            i += zzupVar2.zzh().zzb;
        }
        zzbw[] zzbwVarArr = new zzbw[i];
        int i2 = 0;
        int i3 = 0;
        while (true) {
            zzup[] zzupVarArr = this.zza;
            if (i2 >= zzupVarArr.length) {
                this.zzf = new zzwr(zzbwVarArr);
                zzuo zzuoVar = this.zze;
                zzuoVar.getClass();
                zzuoVar.zzi(this);
                return;
            }
            zzwr zzwrVarZzh = zzupVarArr[i2].zzh();
            int i4 = zzwrVarZzh.zzb;
            int i5 = 0;
            while (i5 < i4) {
                zzbw zzbwVarZzb = zzwrVarZzh.zzb(i5);
                zzad[] zzadVarArr = new zzad[zzbwVarZzb.zza];
                for (int i6 = 0; i6 < zzbwVarZzb.zza; i6++) {
                    zzad zzadVarZzb = zzbwVarZzb.zzb(i6);
                    zzab zzabVarZzb = zzadVarZzb.zzb();
                    String str = zzadVarZzb.zza;
                    if (str == null) {
                        str = "";
                    }
                    zzabVarZzb.zzL(i2 + ":" + str);
                    zzadVarArr[i6] = zzabVarZzb.zzaf();
                }
                zzbw zzbwVar = new zzbw(i2 + ":" + zzbwVarZzb.zzb, zzadVarArr);
                this.zzd.put(zzbwVar, zzbwVarZzb);
                zzbwVarArr[i3] = zzbwVar;
                i5++;
                i3++;
            }
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzup
    public final void zzj(long j, boolean z) {
        for (zzup zzupVar : this.zzg) {
            zzupVar.zzj(j, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzup
    public final void zzk() throws IOException {
        int i = 0;
        while (true) {
            zzup[] zzupVarArr = this.zza;
            if (i >= zzupVarArr.length) {
                return;
            }
            zzupVarArr[i].zzk();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzup
    public final void zzl(zzuo zzuoVar, long j) {
        this.zze = zzuoVar;
        Collections.addAll(this.zzc, this.zza);
        int i = 0;
        while (true) {
            zzup[] zzupVarArr = this.zza;
            if (i >= zzupVarArr.length) {
                return;
            }
            zzupVarArr[i].zzl(this, j);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzup, com.google.android.gms.internal.ads.zzwi
    public final void zzm(long j) {
        this.zzh.zzm(j);
    }

    public final zzup zzn(int i) {
        zzup zzupVar = this.zza[i];
        return zzupVar instanceof zzwo ? ((zzwo) zzupVar).zzn() : zzupVar;
    }

    @Override // com.google.android.gms.internal.ads.zzup, com.google.android.gms.internal.ads.zzwi
    public final boolean zzo(zzko zzkoVar) {
        if (this.zzc.isEmpty()) {
            return this.zzh.zzo(zzkoVar);
        }
        int size = this.zzc.size();
        for (int i = 0; i < size; i++) {
            ((zzup) this.zzc.get(i)).zzo(zzkoVar);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzup, com.google.android.gms.internal.ads.zzwi
    public final boolean zzp() {
        return this.zzh.zzp();
    }

    @Override // com.google.android.gms.internal.ads.zzup
    public final zzwr zzh() {
        zzwr zzwrVar = this.zzf;
        zzwrVar.getClass();
        return zzwrVar;
    }
}
