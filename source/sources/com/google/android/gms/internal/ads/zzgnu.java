package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzgnu {
    private static final zzgnu zza = new zzgnu();
    private static final zzgns zzb = new zzgns(null);
    private final AtomicReference zzc = new AtomicReference();

    public static zzgnu zzb() {
        return zza;
    }

    public final zzgnf zza() {
        zzgnf zzgnfVar = (zzgnf) this.zzc.get();
        return zzgnfVar == null ? zzb : zzgnfVar;
    }
}
