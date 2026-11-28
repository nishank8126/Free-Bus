package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzzu implements zzbq {
    private final zzcf zza;

    public zzzu(zzcf zzcfVar) {
        this.zza = zzcfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbq
    public final zzbr zza(Context context, zzm zzmVar, zzp zzpVar, zzch zzchVar, Executor executor, List list, long j) throws zzce {
        try {
            return ((zzbq) Class.forName("androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory").getConstructor(zzcf.class).newInstance(this.zza)).zza(context, zzmVar, zzpVar, zzchVar, executor, list, 0L);
        } catch (Exception e) {
            if (e instanceof zzce) {
                throw ((zzce) e);
            }
            throw new zzce(e, -9223372036854775807L);
        }
    }
}
