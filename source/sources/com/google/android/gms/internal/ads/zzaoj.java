package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaoj {
    public final int zza;
    public final long zzb;

    private zzaoj(int i, long j) {
        this.zza = i;
        this.zzb = j;
    }

    public static zzaoj zza(zzacs zzacsVar, zzed zzedVar) throws IOException {
        zzacsVar.zzh(zzedVar.zzN(), 0, 8);
        zzedVar.zzL(0);
        return new zzaoj(zzedVar.zzg(), zzedVar.zzs());
    }
}
