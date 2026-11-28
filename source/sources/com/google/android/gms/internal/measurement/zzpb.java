package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzpb implements Supplier<zzpa> {
    private static zzpb zza = new zzpb();
    private final Supplier<zzpa> zzb = Suppliers.ofInstance(new zzpd());

    public static double zza() {
        return ((zzpa) zza.get()).zza();
    }

    public static long zzb() {
        return ((zzpa) zza.get()).zzb();
    }

    public static long zzc() {
        return ((zzpa) zza.get()).zzc();
    }

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzpa) this.zzb.get();
    }

    public static String zzd() {
        return ((zzpa) zza.get()).zzd();
    }

    public static boolean zze() {
        return ((zzpa) zza.get()).zze();
    }
}
