package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzadh {
    private final zzed zza = new zzed(10);

    @Nullable
    public final zzbd zza(zzacs zzacsVar, @Nullable zzagi zzagiVar) throws IOException {
        zzbd zzbdVarZza = null;
        int i = 0;
        while (true) {
            try {
                zzacsVar.zzh(this.zza.zzN(), 0, 10);
                this.zza.zzL(0);
                if (this.zza.zzo() != 4801587) {
                    break;
                }
                this.zza.zzM(3);
                int iZzl = this.zza.zzl();
                int i2 = iZzl + 10;
                if (zzbdVarZza == null) {
                    byte[] bArr = new byte[i2];
                    System.arraycopy(this.zza.zzN(), 0, bArr, 0, 10);
                    zzacsVar.zzh(bArr, 10, iZzl);
                    zzbdVarZza = zzagk.zza(bArr, i2, zzagiVar, new zzafm());
                } else {
                    zzacsVar.zzg(iZzl);
                }
                i += i2;
            } catch (EOFException unused) {
            }
        }
        zzacsVar.zzj();
        zzacsVar.zzg(i);
        return zzbdVarZza;
    }
}
