package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzoj implements Supplier<zzoi> {
    private static zzoj zza = new zzoj();
    private final Supplier<zzoi> zzb = Suppliers.ofInstance(new zzol());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzoi) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzoi) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zzoi) zza.get()).zzb();
    }
}
