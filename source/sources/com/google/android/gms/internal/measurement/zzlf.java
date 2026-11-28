package com.google.android.gms.internal.measurement;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-base@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzlf {
    private static final zzlf zza = new zzlf();
    private final ConcurrentMap<Class<?>, zzlj<?>> zzc = new ConcurrentHashMap();
    private final zzlm zzb = new zzkf();

    public static zzlf zza() {
        return zza;
    }

    public final <T> zzlj<T> zza(Class<T> cls) {
        zzjh.zza(cls, "messageType");
        zzlj<T> zzljVarZza = (zzlj) this.zzc.get(cls);
        if (zzljVarZza == null) {
            zzljVarZza = this.zzb.zza(cls);
            zzjh.zza(cls, "messageType");
            zzjh.zza(zzljVarZza, "schema");
            zzlj<T> zzljVar = (zzlj) this.zzc.putIfAbsent(cls, zzljVarZza);
            if (zzljVar != null) {
                return zzljVar;
            }
        }
        return zzljVarZza;
    }

    public final <T> zzlj<T> zza(T t) {
        return zza((Class) t.getClass());
    }

    private zzlf() {
    }
}
