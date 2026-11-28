package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzaxe extends zzaxt {
    private final zzavi zzh;
    private final long zzi;
    private final long zzj;

    public zzaxe(zzawf zzawfVar, String str, String str2, zzasf zzasfVar, int i, int i2, zzavi zzaviVar, long j, long j2) {
        super(zzawfVar, "TEuVeGvhlSIXkgQOkIrP3/M5xn08Noea2HjGio+2r03gBpanfVd2G9lK+KoDXH2T", "AA74eMHsp6+YeXgwW1ug4iNz8R55KIvaQAvJIVOChCk=", zzasfVar, i, 11);
        this.zzh = zzaviVar;
        this.zzi = j;
        this.zzj = j2;
    }

    @Override // com.google.android.gms.internal.ads.zzaxt
    public final void zza() throws IllegalAccessException, InvocationTargetException {
        zzavi zzaviVar = this.zzh;
        if (zzaviVar != null) {
            zzavg zzavgVar = new zzavg((String) this.zze.invoke(null, zzaviVar.zzb(), Long.valueOf(this.zzi), Long.valueOf(this.zzj)));
            synchronized (this.zzd) {
                try {
                    this.zzd.zzz(zzavgVar.zza.longValue());
                    if (zzavgVar.zzb.longValue() >= 0) {
                        this.zzd.zzQ(zzavgVar.zzb.longValue());
                    }
                    if (zzavgVar.zzc.longValue() >= 0) {
                        this.zzd.zzf(zzavgVar.zzc.longValue());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
