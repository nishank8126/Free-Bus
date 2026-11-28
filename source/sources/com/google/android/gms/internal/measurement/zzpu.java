package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzpu implements Supplier<zzpx> {
    private static zzpu zza = new zzpu();
    private final Supplier<zzpx> zzb = Suppliers.ofInstance(new zzpw());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzpx) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzpx) zza.get()).zza();
    }
}
