package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzod implements Supplier<zzoc> {
    private static zzod zza = new zzod();
    private final Supplier<zzoc> zzb = Suppliers.ofInstance(new zzof());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzoc) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzoc) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zzoc) zza.get()).zzb();
    }

    public static boolean zzc() {
        return ((zzoc) zza.get()).zzc();
    }

    public static boolean zzd() {
        return ((zzoc) zza.get()).zzd();
    }
}
