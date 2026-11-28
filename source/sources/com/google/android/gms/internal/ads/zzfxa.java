package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfxa implements Iterable {
    final /* synthetic */ CharSequence zza;
    final /* synthetic */ zzfxd zzb;

    public zzfxa(zzfxd zzfxdVar, CharSequence charSequence) {
        this.zza = charSequence;
        this.zzb = zzfxdVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.zzb.zzf(this.zza);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        zzfwi.zzb(sb, this, ", ");
        sb.append(']');
        return sb.toString();
    }
}
