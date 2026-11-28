package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzgpd {
    private final Class zza;
    private final zzgwu zzb;

    public /* synthetic */ zzgpd(Class cls, zzgwu zzgwuVar, zzgpf zzgpfVar) {
        this.zza = cls;
        this.zzb = zzgwuVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzgpd)) {
            return false;
        }
        zzgpd zzgpdVar = (zzgpd) obj;
        return zzgpdVar.zza.equals(this.zza) && zzgpdVar.zzb.equals(this.zzb);
    }

    public final int hashCode() {
        return Objects.hash(this.zza, this.zzb);
    }

    public final String toString() {
        zzgwu zzgwuVar = this.zzb;
        return this.zza.getSimpleName() + ", object identifier: " + String.valueOf(zzgwuVar);
    }
}
