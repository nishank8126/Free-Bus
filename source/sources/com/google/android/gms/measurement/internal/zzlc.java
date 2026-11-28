package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzlc extends zzat {
    private final /* synthetic */ zzkq zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzlc(zzkq zzkqVar, zzid zzidVar) {
        super(zzidVar);
        this.zza = zzkqVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzat
    public final void zzb() {
        this.zza.zzj().zzu().zza("Tasks have been queued for a long time");
    }
}
