package com.google.android.gms.internal.ads;

import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import j$.util.Objects;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzxz extends zzxw {
    private final boolean zze;
    private final zzxp zzf;
    private final boolean zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final int zzj;
    private final int zzk;
    private final int zzl;
    private final int zzm;
    private final boolean zzn;
    private final int zzo;
    private final boolean zzp;
    private final boolean zzq;
    private final int zzr;

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Code duplicated, block: B:86:0x0111  */
    public zzxz(int i, zzbw zzbwVar, int i2, zzxp zzxpVar, int i3, int i4, boolean z) {
        boolean z2;
        boolean z3;
        int i5;
        boolean z4;
        zzad zzadVar;
        int i6;
        int i7;
        int i8;
        super(i, zzbwVar, i2);
        this.zzf = zzxpVar;
        int i9 = 1;
        int i10 = true != zzxpVar.zzE ? 16 : 24;
        if (z) {
            zzad zzadVar2 = this.zzd;
            int i11 = zzadVar2.zzu;
            float f = zzadVar2.zzw;
            if (f == -1.0f || f <= 2.1474836E9f) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        this.zze = z2;
        if (!z || (((i6 = (zzadVar = this.zzd).zzu) != -1 && i6 < 0) || ((i7 = zzadVar.zzv) != -1 && i7 < 0))) {
            z3 = false;
        } else {
            float f2 = zzadVar.zzw;
            if ((f2 == -1.0f || f2 >= BitmapDescriptorFactory.HUE_RED) && ((i8 = zzadVar.zzj) == -1 || i8 >= 0)) {
                z3 = true;
            } else {
                z3 = false;
            }
        }
        this.zzg = z3;
        this.zzh = zzlo.zza(i3, false);
        zzad zzadVar3 = this.zzd;
        float f3 = zzadVar3.zzw;
        this.zzi = f3 != -1.0f && f3 >= 10.0f;
        this.zzj = zzadVar3.zzj;
        this.zzk = zzadVar3.zza();
        this.zzm = zzyb.zzb(this.zzd.zzf, 0);
        int i12 = this.zzd.zzf;
        this.zzn = i12 == 0 || (i12 & 1) != 0;
        int i13 = 0;
        while (true) {
            if (i13 >= zzxpVar.zzl.size()) {
                i13 = Integer.MAX_VALUE;
                break;
            }
            String str = this.zzd.zzo;
            if (str != null && str.equals(zzxpVar.zzl.get(i13))) {
                break;
            } else {
                i13++;
            }
        }
        this.zzl = i13;
        this.zzp = (i3 & 384) == 128;
        this.zzq = (i3 & 64) == 64;
        zzad zzadVar4 = this.zzd;
        String str2 = zzadVar4.zzo;
        if (str2 != null) {
            switch (str2) {
                case "video/dolby-vision":
                    i5 = 5;
                    break;
                case "video/av01":
                    i5 = 4;
                    break;
                case "video/hevc":
                    i5 = 3;
                    break;
                case "video/avc":
                    i5 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i5 = 2;
                    break;
                default:
                    i5 = 0;
                    break;
            }
        } else {
            i5 = 0;
        }
        this.zzr = i5;
        if ((zzadVar4.zzf & 16384) != 0) {
            i9 = 0;
        } else {
            zzxp zzxpVar2 = this.zzf;
            if (!zzlo.zza(i3, zzxpVar2.zzN) || (!(z4 = this.zze) && !zzxpVar2.zzC)) {
                i9 = 0;
            } else if (zzlo.zza(i3, false) && this.zzg && z4 && zzadVar4.zzj != -1 && (i10 & i3) != 0) {
                i9 = 2;
            }
        }
        this.zzo = i9;
    }

    public static /* synthetic */ int zza(zzxz zzxzVar, zzxz zzxzVar2) {
        zzgaz zzgazVarZza = (zzxzVar.zze && zzxzVar.zzh) ? zzyb.zzc : zzyb.zzc.zza();
        zzfzd zzfzdVarZzj = zzfzd.zzj();
        boolean z = zzxzVar.zzf.zzy;
        return zzfzdVarZzj.zzc(Integer.valueOf(zzxzVar.zzk), Integer.valueOf(zzxzVar2.zzk), zzgazVarZza).zzc(Integer.valueOf(zzxzVar.zzj), Integer.valueOf(zzxzVar2.zzj), zzgazVarZza).zza();
    }

    public static /* synthetic */ int zzd(zzxz zzxzVar, zzxz zzxzVar2) {
        zzfzd zzfzdVarZzd = zzfzd.zzj().zzd(zzxzVar.zzh, zzxzVar2.zzh).zzb(zzxzVar.zzm, zzxzVar2.zzm).zzd(zzxzVar.zzn, zzxzVar2.zzn).zzd(zzxzVar.zzi, zzxzVar2.zzi).zzd(zzxzVar.zze, zzxzVar2.zze).zzd(zzxzVar.zzg, zzxzVar2.zzg).zzc(Integer.valueOf(zzxzVar.zzl), Integer.valueOf(zzxzVar2.zzl), zzgaz.zzc().zza()).zzd(zzxzVar.zzp, zzxzVar2.zzp).zzd(zzxzVar.zzq, zzxzVar2.zzq);
        if (zzxzVar.zzp && zzxzVar.zzq) {
            zzfzdVarZzd = zzfzdVarZzd.zzb(zzxzVar.zzr, zzxzVar2.zzr);
        }
        return zzfzdVarZzd.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzxw
    public final int zzb() {
        return this.zzo;
    }

    @Override // com.google.android.gms.internal.ads.zzxw
    public final /* bridge */ /* synthetic */ boolean zzc(zzxw zzxwVar) {
        zzxz zzxzVar = (zzxz) zzxwVar;
        if (!Objects.equals(this.zzd.zzo, zzxzVar.zzd.zzo)) {
            return false;
        }
        boolean z = this.zzf.zzF;
        return this.zzp == zzxzVar.zzp && this.zzq == zzxzVar.zzq;
    }
}
