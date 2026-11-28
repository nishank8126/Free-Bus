package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzajn extends zzajw {

    @Nullable
    private zzadc zza;

    @Nullable
    private zzajm zzb;

    private static boolean zzd(byte[] bArr) {
        return bArr[0] == -1;
    }

    @Override // com.google.android.gms.internal.ads.zzajw
    public final long zza(zzed zzedVar) {
        if (!zzd(zzedVar.zzN())) {
            return -1L;
        }
        int i = (zzedVar.zzN()[2] & 255) >> 4;
        if (i == 6) {
            zzedVar.zzM(4);
            zzedVar.zzx();
        } else if (i == 7) {
            i = 7;
            zzedVar.zzM(4);
            zzedVar.zzx();
        }
        int iZza = zzacy.zza(zzedVar, i);
        zzedVar.zzL(0);
        return iZza;
    }

    @Override // com.google.android.gms.internal.ads.zzajw
    public final void zzb(boolean z) {
        super.zzb(z);
        if (z) {
            this.zza = null;
            this.zzb = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzajw
    @EnsuresNonNullIf
    public final boolean zzc(zzed zzedVar, long j, zzajt zzajtVar) {
        byte[] bArrZzN = zzedVar.zzN();
        zzadc zzadcVar = this.zza;
        if (zzadcVar == null) {
            zzadc zzadcVar2 = new zzadc(bArrZzN, 17);
            this.zza = zzadcVar2;
            zzajtVar.zza = zzadcVar2.zzc(Arrays.copyOfRange(bArrZzN, 9, zzedVar.zze()), null);
            return true;
        }
        if ((bArrZzN[0] & 127) == 3) {
            zzadb zzadbVarZzb = zzacz.zzb(zzedVar);
            zzadc zzadcVarZzf = zzadcVar.zzf(zzadbVarZzb);
            this.zza = zzadcVarZzf;
            this.zzb = new zzajm(zzadcVarZzf, zzadbVarZzb);
            return true;
        }
        if (!zzd(bArrZzN)) {
            return true;
        }
        zzajm zzajmVar = this.zzb;
        if (zzajmVar != null) {
            zzajmVar.zza(j);
            zzajtVar.zzb = this.zzb;
        }
        zzajtVar.zza.getClass();
        return false;
    }
}
