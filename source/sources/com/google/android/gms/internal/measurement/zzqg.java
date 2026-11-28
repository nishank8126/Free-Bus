package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzqg implements Supplier<zzqj> {
    private static zzqg zza = new zzqg();
    private final Supplier<zzqj> zzb = Suppliers.ofInstance(new zzqi());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzqj) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzqj) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zzqj) zza.get()).zzb();
    }
}
