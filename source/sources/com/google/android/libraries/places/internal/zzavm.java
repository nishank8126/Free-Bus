package com.google.android.libraries.places.internal;

/* JADX INFO: compiled from: com.google.android.libraries.places:places@@3.5.0 */
/* JADX INFO: loaded from: classes5.dex */
final class zzavm {
    private static final zzavl zza;
    private static final zzavl zzb;

    static {
        zzavl zzavlVar = null;
        try {
            zzavlVar = (zzavl) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        zza = zzavlVar;
        zzb = new zzavl();
    }

    public static zzavl zza() {
        return zza;
    }

    public static zzavl zzb() {
        return zzb;
    }
}
