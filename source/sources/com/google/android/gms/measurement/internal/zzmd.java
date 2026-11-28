package com.google.android.gms.measurement.internal;

import androidx.annotation.WorkerThread;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzmd extends zzat {
    private final /* synthetic */ zzme zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzmd(zzme zzmeVar, zzid zzidVar) {
        super(zzidVar);
        this.zza = zzmeVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzat
    @WorkerThread
    public final void zzb() {
        zzme.zza(this.zza);
    }
}
