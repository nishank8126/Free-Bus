package com.google.android.gms.measurement.internal;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
abstract class zzmo extends zzml {
    private boolean zza;

    public zzmo(zzmp zzmpVar) {
        super(zzmpVar);
        this.zzf.zzu();
    }

    public abstract boolean zzc();

    public final void zzak() {
        if (!zzam()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void zzal() {
        if (this.zza) {
            throw new IllegalStateException("Can't initialize twice");
        }
        zzc();
        this.zzf.zzt();
        this.zza = true;
    }

    public final boolean zzam() {
        return this.zza;
    }
}
