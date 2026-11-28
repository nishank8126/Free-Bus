package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.Iterator;
import java.util.Map;
import javax.annotation.CheckForNull;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
final class zzfxs extends zzgah {
    final /* synthetic */ zzfxu zza;

    public zzfxs(zzfxu zzfxuVar) {
        this.zza = zzfxuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgah, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(@CheckForNull Object obj) {
        return zzfyn.zza(this.zza.zza.entrySet(), obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new zzfxt(this.zza);
    }

    @Override // com.google.android.gms.internal.ads.zzgah, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(@CheckForNull Object obj) {
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Objects.requireNonNull(entry);
        zzfxu zzfxuVar = this.zza;
        zzfyh.zzo(zzfxuVar.zzb, entry.getKey());
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgah
    public final Map zza() {
        return this.zza;
    }
}
