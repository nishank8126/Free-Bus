package com.google.android.gms.internal.p002firebaseauthapi;

import java.util.List;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
abstract class zzajt {
    private static final zzajt zza = new zzajs();
    private static final zzajt zzb = new zzaju();

    private zzajt() {
    }

    public static zzajt zza() {
        return zza;
    }

    public abstract <L> List<L> zza(Object obj, long j);

    public abstract <L> void zza(Object obj, Object obj2, long j);

    public abstract void zzb(Object obj, long j);

    public static zzajt zzb() {
        return zzb;
    }
}
