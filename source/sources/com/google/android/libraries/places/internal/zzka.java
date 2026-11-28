package com.google.android.libraries.places.internal;

import com.google.auto.value.AutoValue;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
@AutoValue.Builder
public abstract class zzka {
    public abstract zzka zzb(int i);

    public abstract zzkb zzc();

    public abstract zzka zzd(int i);

    public final zzkb zze() {
        zzkb zzkbVarZzc = zzc();
        zzmt.zzp(!zzkbVarZzc.zzb().isEmpty(), "Package name must not be empty.");
        return zzkbVarZzc;
    }
}
