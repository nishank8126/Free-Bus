package com.google.android.gms.measurement.internal;

import android.os.RemoteException;
import com.google.android.gms.internal.measurement.zzpo;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
final class zzjq implements Runnable {
    private final /* synthetic */ com.google.android.gms.internal.measurement.zzcv zza;
    private final /* synthetic */ zzio zzb;

    public zzjq(zzio zzioVar, com.google.android.gms.internal.measurement.zzcv zzcvVar) {
        this.zza = zzcvVar;
        this.zzb = zzioVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0078  */
    /* JADX WARN: Code duplicated, block: B:25:0x008a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Long lValueOf;
        zzly zzlyVarZzp = this.zzb.zzp();
        if (!zzpo.zza() || !zzlyVarZzp.zze().zza(zzbg.zzbw)) {
            zzlyVarZzp.zzj().zzv().zza("getSessionId has been disabled.");
        } else {
            if (zzlyVarZzp.zzk().zzn().zzh()) {
                if (!zzlyVarZzp.zzk().zza(zzlyVarZzp.zzb().currentTimeMillis()) && zzlyVarZzp.zzk().zzl.zza() != 0) {
                    lValueOf = Long.valueOf(zzlyVarZzp.zzk().zzl.zza());
                }
                if (lValueOf != null) {
                    this.zzb.zzu.zzt().zza(this.zza, lValueOf.longValue());
                }
                try {
                    this.zza.zza(null);
                } catch (RemoteException e) {
                    this.zzb.zzu.zzj().zzg().zza("getSessionId failed with exception", e);
                    return;
                }
            }
            zzlyVarZzp.zzj().zzv().zza("Analytics storage consent denied; will not get session id");
        }
        lValueOf = null;
        if (lValueOf != null) {
            this.zzb.zzu.zzt().zza(this.zza, lValueOf.longValue());
        } else {
            this.zza.zza(null);
        }
    }
}
