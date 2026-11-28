package com.google.android.gms.measurement.internal;

import android.content.Context;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import org.checkerframework.dataflow.qual.Pure;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
class zzib implements zzid {
    protected final zzhd zzu;

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public Context zza() {
        return this.zzu.zza();
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public Clock zzb() {
        return this.zzu.zzb();
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public zzab zzd() {
        return this.zzu.zzd();
    }

    @Pure
    public zzag zze() {
        return this.zzu.zzf();
    }

    @Pure
    public zzay zzf() {
        return this.zzu.zzg();
    }

    @Pure
    public zzfo zzi() {
        return this.zzu.zzk();
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public zzfp zzj() {
        return this.zzu.zzj();
    }

    @Pure
    public zzgb zzk() {
        return this.zzu.zzn();
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public zzgw zzl() {
        return this.zzu.zzl();
    }

    @Pure
    public zzng zzq() {
        return this.zzu.zzt();
    }

    public zzib(zzhd zzhdVar) {
        Preconditions.checkNotNull(zzhdVar);
        this.zzu = zzhdVar;
    }

    public void zzr() {
        this.zzu.zzl().zzr();
    }

    public void zzs() {
        this.zzu.zzy();
    }

    public void zzt() {
        this.zzu.zzl().zzt();
    }
}
