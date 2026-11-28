package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzpt implements Supplier<zzps> {
    private static zzpt zza = new zzpt();
    private final Supplier<zzps> zzb = Suppliers.ofInstance(new zzpv());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzps) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzps) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zzps) zza.get()).zzb();
    }

    public static boolean zzc() {
        return ((zzps) zza.get()).zzc();
    }

    public static boolean zzd() {
        return ((zzps) zza.get()).zzd();
    }
}
