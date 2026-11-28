package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzud {
    private final Map zza = new HashMap();
    private final Map zzb = new HashMap();
    private zzgc zzc;

    public zzud(zzacw zzacwVar, zzakg zzakgVar) {
    }

    public final void zza(zzgc zzgcVar) {
        if (zzgcVar != this.zzc) {
            this.zzc = zzgcVar;
            this.zza.clear();
            this.zzb.clear();
        }
    }
}
