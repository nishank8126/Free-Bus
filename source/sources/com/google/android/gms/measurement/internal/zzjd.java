package com.google.android.gms.measurement.internal;

import androidx.annotation.WorkerThread;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzjd extends zzat {
    private final /* synthetic */ zzio zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzjd(zzio zzioVar, zzid zzidVar) {
        super(zzidVar);
        this.zza = zzioVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzat
    @WorkerThread
    public final void zzb() {
        this.zza.zzan();
    }
}
