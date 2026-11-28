package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzky implements Runnable {
    private final /* synthetic */ zzo zza;
    private final /* synthetic */ com.google.android.gms.internal.measurement.zzcv zzb;
    private final /* synthetic */ zzkq zzc;

    public zzky(zzkq zzkqVar, zzo zzoVar, com.google.android.gms.internal.measurement.zzcv zzcvVar) {
        this.zza = zzoVar;
        this.zzb = zzcvVar;
        this.zzc = zzkqVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                if (!this.zzc.zzk().zzn().zzh()) {
                    this.zzc.zzj().zzv().zza("Analytics storage consent denied; will not get app instance id");
                    this.zzc.zzm().zza((String) null);
                    this.zzc.zzk().zze.zza(null);
                    this.zzc.zzq().zza(this.zzb, (String) null);
                    return;
                }
                zzfi zzfiVar = this.zzc.zzb;
                if (zzfiVar == null) {
                    this.zzc.zzj().zzg().zza("Failed to get app instance id");
                    this.zzc.zzq().zza(this.zzb, (String) null);
                    return;
                }
                Preconditions.checkNotNull(this.zza);
                String strZzb = zzfiVar.zzb(this.zza);
                if (strZzb != null) {
                    this.zzc.zzm().zza(strZzb);
                    this.zzc.zzk().zze.zza(strZzb);
                }
                this.zzc.zzam();
                this.zzc.zzq().zza(this.zzb, strZzb);
            } catch (RemoteException e) {
                this.zzc.zzj().zzg().zza("Failed to get app instance id", e);
                this.zzc.zzq().zza(this.zzb, (String) null);
            }
        } catch (Throwable th) {
            this.zzc.zzq().zza(this.zzb, (String) null);
            throw th;
        }
    }
}
