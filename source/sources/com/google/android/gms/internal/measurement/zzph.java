package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzph implements Supplier<zzpg> {
    private static zzph zza = new zzph();
    private final Supplier<zzpg> zzb = Suppliers.ofInstance(new zzpj());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzpg) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzpg) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zzpg) zza.get()).zzb();
    }

    public static boolean zzc() {
        return ((zzpg) zza.get()).zzc();
    }

    public static boolean zzd() {
        return ((zzpg) zza.get()).zzd();
    }

    public static boolean zze() {
        return ((zzpg) zza.get()).zze();
    }

    public static boolean zzf() {
        return ((zzpg) zza.get()).zzf();
    }

    public static boolean zzg() {
        return ((zzpg) zza.get()).zzg();
    }
}
