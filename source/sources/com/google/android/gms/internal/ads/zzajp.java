package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzajp {
    private final zzajq zza = new zzajq();
    private final zzed zzb = new zzed(new byte[65025], 0);
    private int zzc = -1;
    private int zzd;
    private boolean zze;

    private final int zzf(int i) {
        int i2;
        int i3 = 0;
        this.zzd = 0;
        do {
            int i4 = this.zzd;
            int i5 = i + i4;
            zzajq zzajqVar = this.zza;
            if (i5 >= zzajqVar.zzc) {
                break;
            }
            this.zzd = i4 + 1;
            i2 = zzajqVar.zzf[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public final zzed zza() {
        return this.zzb;
    }

    public final zzajq zzb() {
        return this.zza;
    }

    public final void zzc() {
        this.zza.zza();
        this.zzb.zzI(0);
        this.zzc = -1;
        this.zze = false;
    }

    public final void zzd() {
        zzed zzedVar = this.zzb;
        if (zzedVar.zzN().length == 65025) {
            return;
        }
        zzedVar.zzJ(Arrays.copyOf(zzedVar.zzN(), Math.max(65025, zzedVar.zze())), this.zzb.zze());
    }

    public final boolean zze(zzacs zzacsVar) throws IOException {
        if (this.zze) {
            this.zze = false;
            this.zzb.zzI(0);
        }
        while (true) {
            if (this.zze) {
                return true;
            }
            int i = this.zzc;
            if (i < 0) {
                if (!this.zza.zzc(zzacsVar, -1L) || !this.zza.zzb(zzacsVar, true)) {
                    return false;
                }
                zzajq zzajqVar = this.zza;
                int iZzf = zzajqVar.zzd;
                if ((zzajqVar.zza & 1) == 1 && this.zzb.zze() == 0) {
                    iZzf += zzf(0);
                    i = this.zzd;
                } else {
                    i = 0;
                }
                if (!zzacv.zze(zzacsVar, iZzf)) {
                    return false;
                }
                this.zzc = i;
            }
            int iZzf2 = zzf(i);
            int i2 = this.zzc + this.zzd;
            if (iZzf2 > 0) {
                zzed zzedVar = this.zzb;
                zzedVar.zzF(zzedVar.zze() + iZzf2);
                zzed zzedVar2 = this.zzb;
                if (!zzacv.zzd(zzacsVar, zzedVar2.zzN(), zzedVar2.zze(), iZzf2)) {
                    return false;
                }
                zzed zzedVar3 = this.zzb;
                zzedVar3.zzK(zzedVar3.zze() + iZzf2);
                this.zze = this.zza.zzf[i2 + (-1)] != 255;
            }
            if (i2 == this.zza.zzc) {
                i2 = -1;
            }
            this.zzc = i2;
        }
    }
}
