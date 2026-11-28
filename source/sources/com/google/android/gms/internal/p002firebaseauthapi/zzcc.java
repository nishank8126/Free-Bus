package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import java.util.Iterator;
import javax.annotation.concurrent.GuardedBy;

/* JADX INFO: compiled from: com.google.firebase:firebase-auth@@22.3.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzcc {

    @GuardedBy
    private final zzvh.zzb zza;

    private final synchronized int zza(zzvd zzvdVar, boolean z) throws GeneralSecurityException {
        zzvh.zza zzaVarZza;
        zzaVarZza = zza(zzvdVar);
        this.zza.zza(zzaVarZza);
        return zzaVarZza.zza();
    }

    private final synchronized int zzc() {
        int iZza;
        iZza = zzpg.zza();
        while (zzb(iZza)) {
            iZza = zzpg.zza();
        }
        return iZza;
    }

    public final synchronized zzby zza() throws GeneralSecurityException {
        return zzby.zza((zzvh) ((zzaja) this.zza.zzf()));
    }

    public final synchronized zzcc zza(zzbv zzbvVar) throws GeneralSecurityException {
        zza(zzbvVar.zza(), false);
        return this;
    }

    public final synchronized zzcc zza(int i) throws GeneralSecurityException {
        for (int i2 = 0; i2 < this.zza.zza(); i2++) {
            zzvh.zza zzaVarZzb = this.zza.zzb(i2);
            if (zzaVarZzb.zza() == i) {
                if (!zzaVarZzb.zzc().equals(zzvb.ENABLED)) {
                    throw new GeneralSecurityException("cannot set key as primary because it's not enabled: " + i);
                }
                this.zza.zza(i);
            }
        }
        throw new GeneralSecurityException("key not found: " + i);
        return this;
    }

    public static zzcc zzb() {
        return new zzcc(zzvh.zzc());
    }

    public static zzcc zza(zzby zzbyVar) {
        return new zzcc(zzbyVar.zzb().zzm());
    }

    private final synchronized zzvh.zza zza(zzux zzuxVar, zzvt zzvtVar) throws GeneralSecurityException {
        int iZzc;
        iZzc = zzc();
        if (zzvtVar == zzvt.UNKNOWN_PREFIX) {
            throw new GeneralSecurityException("unknown output prefix type");
        }
        return (zzvh.zza) ((zzaja) zzvh.zza.zzd().zza(zzuxVar).zza(iZzc).zza(zzvb.ENABLED).zza(zzvtVar).zzf());
    }

    private final synchronized zzvh.zza zza(zzvd zzvdVar) throws GeneralSecurityException {
        return zza(zzcu.zza(zzvdVar), zzvdVar.zzd());
    }

    private zzcc(zzvh.zzb zzbVar) {
        this.zza = zzbVar;
    }

    private final synchronized boolean zzb(int i) {
        Iterator<zzvh.zza> it = this.zza.zzb().iterator();
        while (it.hasNext()) {
            if (it.next().zza() == i) {
                return true;
            }
        }
        return false;
    }
}
