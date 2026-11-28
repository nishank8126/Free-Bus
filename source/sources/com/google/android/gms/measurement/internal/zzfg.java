package com.google.android.gms.measurement.internal;

import androidx.annotation.GuardedBy;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfg<V> {
    private static final Object zza = new Object();
    private final String zzb;
    private final zzfe<V> zzc;
    private final V zzd;
    private final V zze;
    private final Object zzf;

    @GuardedBy
    private volatile V zzg;

    @GuardedBy
    private volatile V zzh;

    public final V zza(V v) {
        synchronized (this.zzf) {
        }
        if (v != null) {
            return v;
        }
        if (zzfd.zza == null) {
            return this.zzd;
        }
        synchronized (zza) {
            try {
                if (zzab.zza()) {
                    return this.zzh == null ? this.zzd : this.zzh;
                }
                try {
                    for (zzfg zzfgVar : zzbg.zzcy) {
                        if (zzab.zza()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        V vZza = null;
                        try {
                            zzfe<V> zzfeVar = zzfgVar.zzc;
                            if (zzfeVar != null) {
                                vZza = zzfeVar.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (zza) {
                            zzfgVar.zzh = vZza;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                zzfe<V> zzfeVar2 = this.zzc;
                if (zzfeVar2 == null) {
                    return this.zzd;
                }
                try {
                    return zzfeVar2.zza();
                } catch (IllegalStateException unused3) {
                    return this.zzd;
                } catch (SecurityException unused4) {
                    return this.zzd;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String zza() {
        return this.zzb;
    }

    private zzfg(String str, V v, V v2, zzfe<V> zzfeVar) {
        this.zzf = new Object();
        this.zzg = null;
        this.zzh = null;
        this.zzb = str;
        this.zzd = v;
        this.zze = v2;
        this.zzc = zzfeVar;
    }
}
