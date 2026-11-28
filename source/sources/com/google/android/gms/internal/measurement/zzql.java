package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzql implements Supplier<zzqk> {
    private static zzql zza = new zzql();
    private final Supplier<zzqk> zzb = Suppliers.ofInstance(new zzqm());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzqk) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzqk) zza.get()).zza();
    }
}
