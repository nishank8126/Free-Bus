package com.google.android.gms.internal.measurement;

import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzoq implements Supplier<zzot> {
    private static zzoq zza = new zzoq();
    private final Supplier<zzot> zzb = Suppliers.ofInstance(new zzos());

    @Override // com.google.common.base.Supplier
    public final /* synthetic */ Object get() {
        return (zzot) this.zzb.get();
    }

    public static boolean zza() {
        return ((zzot) zza.get()).zza();
    }

    public static boolean zzb() {
        return ((zzot) zza.get()).zzb();
    }
}
