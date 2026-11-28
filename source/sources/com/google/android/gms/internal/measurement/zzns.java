package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzns implements Supplier<zznv> {
    private static zzns zza = new zzns();
    private final Supplier<zznv> zzb = Suppliers.ofInstance(new zznu());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zznv) this.zzb.get();
    }

    public static boolean zza() {
        return ((zznv) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zznv) zza.get()).zzb();
    }

    public static boolean zzc() {
        return ((zznv) zza.get()).zzc();
    }

    public static boolean zzd() {
        return ((zznv) zza.get()).zzd();
    }

    public static boolean zze() {
        return ((zznv) zza.get()).zze();
    }

    public static boolean zzf() {
        return ((zznv) zza.get()).zzf();
    }

    public static boolean zzg() {
        return ((zznv) zza.get()).zzg();
    }
}
