package com.google.android.gms.internal.measurement;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzkq {
    private static final zzko zza = zzc();
    private static final zzko zzb = new zzkn();

    public static zzko zza() {
        return zza;
    }

    public static zzko zzb() {
        return zzb;
    }

    private static zzko zzc() {
        try {
            return (zzko) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
            return null;
        }
    }
}
