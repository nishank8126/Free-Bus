package com.google.android.gms.internal.p002firebaseauthapi;

import j$.util.Objects;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzbb extends zzaq<Object> {
    private final transient Object[] zza;
    private final transient int zzb;
    private final transient int zzc;

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzal
    public final boolean zze() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzz.zza(i, this.zzc);
        Object obj = this.zza[(i * 2) + this.zzb];
        Objects.requireNonNull(obj);
        return obj;
    }

    public zzbb(Object[] objArr, int i, int i2) {
        this.zza = objArr;
        this.zzb = i;
        this.zzc = i2;
    }
}
