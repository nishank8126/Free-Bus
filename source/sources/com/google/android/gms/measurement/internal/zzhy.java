package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzhy implements Callable<List<zznd>> {
    private final /* synthetic */ String zza;
    private final /* synthetic */ zzhh zzb;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ List<zznd> call() throws Exception {
        this.zzb.zza.zzr();
        return this.zzb.zza.zzf().zzi(this.zza);
    }

    public zzhy(zzhh zzhhVar, String str) {
        this.zza = str;
        this.zzb = zzhhVar;
    }
}
