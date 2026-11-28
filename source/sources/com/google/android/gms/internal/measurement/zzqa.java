package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzqa implements Supplier<zzqd> {
    private static zzqa zza = new zzqa();
    private final Supplier<zzqd> zzb = Suppliers.ofInstance(new zzqc());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzqd) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzqd) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zzqd) zza.get()).zzb();
    }

    public static boolean zzc() {
        return ((zzqd) zza.get()).zzc();
    }

    public static boolean zzd() {
        return ((zzqd) zza.get()).zzd();
    }
}
