package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzop implements Supplier<zzoo> {
    private static zzop zza = new zzop();
    private final Supplier<zzoo> zzb = Suppliers.ofInstance(new zzor());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzoo) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzoo) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zzoo) zza.get()).zzb();
    }
}
