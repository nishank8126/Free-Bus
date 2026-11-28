package com.google.android.gms.measurement.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.annotation.MainThread;
import com.google.android.gms.internal.measurement.zzph;
import j$.util.Objects;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzq extends BroadcastReceiver {
    private final zzhd zza;

    public zzq(zzhd zzhdVar) {
        this.zza = zzhdVar;
    }

    @Override // android.content.BroadcastReceiver
    @MainThread
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            this.zza.zzj().zzu().zza("App receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        if (action == null) {
            this.zza.zzj().zzu().zza("App receiver called with null action");
            return;
        }
        if (action.equals("com.google.android.gms.measurement.TRIGGERS_AVAILABLE")) {
            final zzhd zzhdVar = this.zza;
            if (zzph.zza() && zzhdVar.zzf().zzf(null, zzbg.zzcf)) {
                zzhdVar.zzj().zzp().zza("App receiver notified triggers are available");
                zzhdVar.zzl().zzb(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzs
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzhd zzhdVar2 = zzhdVar;
                        if (!zzhdVar2.zzt().zzw()) {
                            zzhdVar2.zzj().zzu().zza("registerTrigger called but app not eligible");
                            return;
                        }
                        final zzio zzioVarZzp = zzhdVar2.zzp();
                        Objects.requireNonNull(zzioVarZzp);
                        new Thread(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzp
                            @Override // java.lang.Runnable
                            public final void run() {
                                zzioVarZzp.zzal();
                            }
                        }).start();
                    }
                });
                return;
            }
            return;
        }
        this.zza.zzj().zzu().zza("App receiver called with unknown action");
    }
}
