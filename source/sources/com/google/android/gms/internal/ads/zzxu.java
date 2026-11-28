package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzxu extends zzxw implements Comparable {
    private final int zze;
    private final boolean zzf;
    private final boolean zzg;
    private final boolean zzh;
    private final int zzi;
    private final int zzj;
    private final int zzk;
    private final int zzl;
    private final boolean zzm;

    /* JADX WARN: Multi-variable type inference failed */
    public zzxu(int i, zzbw zzbwVar, int i2, zzxp zzxpVar, int i3, @Nullable String str) {
        int iZzc;
        super(i, zzbwVar, i2);
        int i4 = 0;
        this.zzf = zzlo.zza(i3, false);
        int i5 = this.zzd.zze;
        int i6 = zzxpVar.zzv;
        this.zzg = 1 == (i5 & 1);
        this.zzh = (i5 & 2) != 0;
        zzfzo zzfzoVarZzo = zzxpVar.zzt.isEmpty() ? zzfzo.zzo("") : zzxpVar.zzt;
        int i7 = 0;
        while (true) {
            if (i7 >= zzfzoVarZzo.size()) {
                i7 = Integer.MAX_VALUE;
                iZzc = 0;
                break;
            } else {
                iZzc = zzyb.zzc(this.zzd, (String) zzfzoVarZzo.get(i7), false);
                if (iZzc > 0) {
                    break;
                } else {
                    i7++;
                }
            }
        }
        this.zzi = i7;
        this.zzj = iZzc;
        int iZzb = zzyb.zzb(this.zzd.zzf, zzxpVar.zzu);
        this.zzk = iZzb;
        this.zzm = (this.zzd.zzf & 1088) != 0;
        int iZzc2 = zzyb.zzc(this.zzd, str, zzyb.zzh(str) == null);
        this.zzl = iZzc2;
        boolean z = iZzc > 0 || (zzxpVar.zzt.isEmpty() && iZzb > 0) || this.zzg || (this.zzh && iZzc2 > 0);
        if (zzlo.zza(i3, zzxpVar.zzN) && z) {
            i4 = 1;
        }
        this.zze = i4;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzxu zzxuVar) {
        zzfzd zzfzdVarZzb = zzfzd.zzj().zzd(this.zzf, zzxuVar.zzf).zzc(Integer.valueOf(this.zzi), Integer.valueOf(zzxuVar.zzi), zzgaz.zzc().zza()).zzb(this.zzj, zzxuVar.zzj).zzb(this.zzk, zzxuVar.zzk).zzd(this.zzg, zzxuVar.zzg).zzc(Boolean.valueOf(this.zzh), Boolean.valueOf(zzxuVar.zzh), this.zzj == 0 ? zzgaz.zzc() : zzgaz.zzc().zza()).zzb(this.zzl, zzxuVar.zzl);
        if (this.zzk == 0) {
            zzfzdVarZzb = zzfzdVarZzb.zze(this.zzm, zzxuVar.zzm);
        }
        return zzfzdVarZzb.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzxw
    public final int zzb() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzxw
    public final /* bridge */ /* synthetic */ boolean zzc(zzxw zzxwVar) {
        return false;
    }
}
