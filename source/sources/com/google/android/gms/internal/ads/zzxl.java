package com.google.android.gms.internal.ads;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import j$.util.Objects;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzxl extends zzxw implements Comparable {
    private final int zze;
    private final boolean zzf;

    @Nullable
    private final String zzg;
    private final zzxp zzh;
    private final boolean zzi;
    private final int zzj;
    private final int zzk;
    private final int zzl;
    private final boolean zzm;
    private final int zzn;
    private final int zzo;
    private final boolean zzp;
    private final int zzq;
    private final int zzr;
    private final int zzs;
    private final int zzt;
    private final boolean zzu;
    private final boolean zzv;

    /* JADX WARN: Multi-variable type inference failed */
    public zzxl(int i, zzbw zzbwVar, int i2, zzxp zzxpVar, int i3, boolean z, zzfwr zzfwrVar, int i4) {
        int i5;
        int iZzc;
        int iZzc2;
        boolean z2;
        super(i, zzbwVar, i2);
        this.zzh = zzxpVar;
        int i6 = 1;
        int i7 = true != zzxpVar.zzL ? 16 : 24;
        this.zzg = zzyb.zzh(this.zzd.zzd);
        this.zzi = zzlo.zza(i3, false);
        int i8 = 0;
        while (true) {
            i5 = Integer.MAX_VALUE;
            if (i8 >= zzxpVar.zzn.size()) {
                iZzc = 0;
                i8 = Integer.MAX_VALUE;
                break;
            } else {
                iZzc = zzyb.zzc(this.zzd, (String) zzxpVar.zzn.get(i8), false);
                if (iZzc > 0) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        this.zzk = i8;
        this.zzj = iZzc;
        this.zzl = zzyb.zzb(this.zzd.zzf, 0);
        zzad zzadVar = this.zzd;
        int i9 = zzadVar.zzf;
        this.zzm = i9 == 0 || (i9 & 1) != 0;
        this.zzp = 1 == (zzadVar.zze & 1);
        this.zzq = zzadVar.zzC;
        this.zzr = zzadVar.zzD;
        this.zzs = zzadVar.zzj;
        this.zzf = zzfwrVar.zza(zzadVar);
        Configuration configuration = Resources.getSystem().getConfiguration();
        String[] strArrSplit = zzen.zza >= 24 ? configuration.getLocales().toLanguageTags().split(",", -1) : new String[]{configuration.locale.toLanguageTag()};
        for (int i10 = 0; i10 < strArrSplit.length; i10++) {
            strArrSplit[i10] = zzen.zzE(strArrSplit[i10]);
        }
        int i11 = 0;
        while (true) {
            if (i11 >= strArrSplit.length) {
                iZzc2 = 0;
                i11 = Integer.MAX_VALUE;
                break;
            } else {
                iZzc2 = zzyb.zzc(this.zzd, strArrSplit[i11], false);
                if (iZzc2 > 0) {
                    break;
                } else {
                    i11++;
                }
            }
        }
        this.zzn = i11;
        this.zzo = iZzc2;
        for (int i12 = 0; i12 < zzxpVar.zzr.size(); i12++) {
            String str = this.zzd.zzo;
            if (str != null && str.equals(zzxpVar.zzr.get(i12))) {
                i5 = i12;
                break;
            }
        }
        this.zzt = i5;
        this.zzu = (i3 & 384) == 128;
        this.zzv = (i3 & 64) == 64;
        zzxp zzxpVar2 = this.zzh;
        if (!zzlo.zza(i3, zzxpVar2.zzN) || (!(z2 = this.zzf) && !zzxpVar2.zzG)) {
            i6 = 0;
        } else if (zzlo.zza(i3, false) && z2 && this.zzd.zzj != -1 && ((zzxpVar2.zzP || !z) && (i7 & i3) != 0)) {
            i6 = 2;
        }
        this.zze = i6;
    }

    @Override // com.google.android.gms.internal.ads.zzxw
    public final int zzb() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.ads.zzxw
    public final /* bridge */ /* synthetic */ boolean zzc(zzxw zzxwVar) {
        String str;
        zzxl zzxlVar = (zzxl) zzxwVar;
        boolean z = this.zzh.zzJ;
        zzad zzadVar = this.zzd;
        int i = zzadVar.zzC;
        if (i == -1) {
            return false;
        }
        zzad zzadVar2 = zzxlVar.zzd;
        if (i != zzadVar2.zzC || (str = zzadVar.zzo) == null || !TextUtils.equals(str, zzadVar2.zzo)) {
            return false;
        }
        boolean z2 = this.zzh.zzI;
        int i2 = this.zzd.zzD;
        return i2 != -1 && i2 == zzxlVar.zzd.zzD && this.zzu == zzxlVar.zzu && this.zzv == zzxlVar.zzv;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzxl zzxlVar) {
        zzgaz zzgazVarZza = (this.zzf && this.zzi) ? zzyb.zzc : zzyb.zzc.zza();
        zzfzd zzfzdVarZzc = zzfzd.zzj().zzd(this.zzi, zzxlVar.zzi).zzc(Integer.valueOf(this.zzk), Integer.valueOf(zzxlVar.zzk), zzgaz.zzc().zza()).zzb(this.zzj, zzxlVar.zzj).zzb(this.zzl, zzxlVar.zzl).zzd(this.zzp, zzxlVar.zzp).zzd(this.zzm, zzxlVar.zzm).zzc(Integer.valueOf(this.zzn), Integer.valueOf(zzxlVar.zzn), zzgaz.zzc().zza()).zzb(this.zzo, zzxlVar.zzo).zzd(this.zzf, zzxlVar.zzf).zzc(Integer.valueOf(this.zzt), Integer.valueOf(zzxlVar.zzt), zzgaz.zzc().zza());
        boolean z = this.zzh.zzy;
        zzfzd zzfzdVarZzc2 = zzfzdVarZzc.zzd(this.zzu, zzxlVar.zzu).zzd(this.zzv, zzxlVar.zzv).zzc(Integer.valueOf(this.zzq), Integer.valueOf(zzxlVar.zzq), zzgazVarZza).zzc(Integer.valueOf(this.zzr), Integer.valueOf(zzxlVar.zzr), zzgazVarZza);
        if (Objects.equals(this.zzg, zzxlVar.zzg)) {
            zzfzdVarZzc2 = zzfzdVarZzc2.zzc(Integer.valueOf(this.zzs), Integer.valueOf(zzxlVar.zzs), zzgazVarZza);
        }
        return zzfzdVarZzc2.zza();
    }
}
