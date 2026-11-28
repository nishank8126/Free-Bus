package com.google.android.gms.internal.p002firebaseauthapi;

import j$.util.Objects;
import java.util.AbstractMap;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzaz extends zzaq {
    private final /* synthetic */ zzba zza;

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.zzd;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzal
    public final boolean zze() {
        return true;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        zzz.zza(i, this.zza.zzd);
        int i2 = i * 2;
        Object obj = this.zza.zzb[i2];
        Objects.requireNonNull(obj);
        Object obj2 = this.zza.zzb[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    public zzaz(zzba zzbaVar) {
        this.zza = zzbaVar;
    }
}
