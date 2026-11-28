package com.google.android.gms.internal.ads;

import android.os.ConditionVariable;
import androidx.annotation.VisibleForTesting;
import j$.util.concurrent.ThreadLocalRandom;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzauw {

    @VisibleForTesting
    protected volatile Boolean zzb;
    private final zzawf zze;
    private static final ConditionVariable zzc = new ConditionVariable();

    @VisibleForTesting
    protected static volatile zzfrr zza = null;
    private static volatile Random zzd = null;

    public zzauw(zzawf zzawfVar) {
        this.zze = zzawfVar;
        zzawfVar.zzk().execute(new zzauv(this));
    }

    public static final int zzd() {
        try {
            return ThreadLocalRandom.current().nextInt();
        } catch (RuntimeException unused) {
            if (zzd == null) {
                synchronized (zzauw.class) {
                    try {
                        if (zzd == null) {
                            zzd = new Random();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            return zzd.nextInt();
        }
    }

    public final void zzc(int i, int i2, long j, String str, Exception exc) {
        try {
            zzc.block();
            if (!this.zzb.booleanValue() || zza == null) {
                return;
            }
            zzarl zzarlVarZza = zzarp.zza();
            zzarlVarZza.zza(this.zze.zza.getPackageName());
            zzarlVarZza.zze(j);
            if (str != null) {
                zzarlVarZza.zzb(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                zzarlVarZza.zzf(stringWriter.toString());
                zzarlVarZza.zzd(exc.getClass().getName());
            }
            zzfrp zzfrpVarZza = zza.zza(((zzarp) zzarlVarZza.zzbr()).zzaV());
            zzfrpVarZza.zza(i);
            if (i2 != -1) {
                zzfrpVarZza.zzb(i2);
            }
            zzfrpVarZza.zzc();
        } catch (Exception unused) {
        }
    }
}
