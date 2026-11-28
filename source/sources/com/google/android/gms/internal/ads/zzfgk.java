package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.RemoteException;
import androidx.annotation.GuardedBy;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzfgk {

    @GuardedBy
    private static zzfgk zza;
    private final Context zzb;
    private final com.google.android.gms.ads.internal.client.zzcw zzc;
    private final AtomicReference zzd = new AtomicReference();

    @VisibleForTesting
    public zzfgk(Context context, com.google.android.gms.ads.internal.client.zzcw zzcwVar) {
        this.zzb = context;
        this.zzc = zzcwVar;
    }

    @VisibleForTesting
    public static com.google.android.gms.ads.internal.client.zzcw zza(Context context) {
        try {
            try {
                return com.google.android.gms.ads.internal.client.zzcv.asInterface((IBinder) context.getClassLoader().loadClass("com.google.android.gms.ads.internal.client.LiteSdkInfo").getConstructor(Context.class).newInstance(context));
            } catch (ClassNotFoundException e) {
                e = e;
                com.google.android.gms.ads.internal.util.client.zzm.zzh("Failed to retrieve lite SDK info.", e);
                return null;
            } catch (IllegalAccessException e2) {
                e = e2;
                com.google.android.gms.ads.internal.util.client.zzm.zzh("Failed to retrieve lite SDK info.", e);
                return null;
            } catch (InstantiationException e3) {
                e = e3;
                com.google.android.gms.ads.internal.util.client.zzm.zzh("Failed to retrieve lite SDK info.", e);
                return null;
            } catch (NoSuchMethodException e4) {
                e = e4;
                com.google.android.gms.ads.internal.util.client.zzm.zzh("Failed to retrieve lite SDK info.", e);
                return null;
            } catch (InvocationTargetException e5) {
                e = e5;
                com.google.android.gms.ads.internal.util.client.zzm.zzh("Failed to retrieve lite SDK info.", e);
                return null;
            }
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e6) {
            e = e6;
        }
    }

    public static zzfgk zzd(Context context) {
        synchronized (zzfgk.class) {
            try {
                zzfgk zzfgkVar = zza;
                if (zzfgkVar != null) {
                    return zzfgkVar;
                }
                Context applicationContext = context.getApplicationContext();
                long jLongValue = ((Long) zzbeo.zzb.zze()).longValue();
                com.google.android.gms.ads.internal.client.zzcw zzcwVarZza = null;
                if (jLongValue > 0 && jLongValue <= 243799202) {
                    zzcwVarZza = zza(applicationContext);
                }
                zzfgk zzfgkVar2 = new zzfgk(applicationContext, zzcwVarZza);
                zza = zzfgkVar2;
                return zzfgkVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final com.google.android.gms.ads.internal.client.zzfb zzg() {
        com.google.android.gms.ads.internal.client.zzcw zzcwVar = this.zzc;
        if (zzcwVar != null) {
            try {
                return zzcwVar.getLiteSdkVersion();
            } catch (RemoteException unused) {
            }
        }
        return null;
    }

    public final zzbpg zzb() {
        return (zzbpg) this.zzd.get();
    }

    public final VersionInfoParcel zzc(int i, boolean z, int i2) {
        com.google.android.gms.ads.internal.client.zzfb zzfbVarZzg;
        com.google.android.gms.ads.internal.zzv.zzq();
        boolean zZzE = com.google.android.gms.ads.internal.util.zzs.zzE(this.zzb);
        VersionInfoParcel versionInfoParcel = new VersionInfoParcel(243799000, i2, true, zZzE);
        return (((Boolean) zzbeo.zzc.zze()).booleanValue() && (zzfbVarZzg = zzg()) != null) ? new VersionInfoParcel(243799000, zzfbVarZzg.zza(), true, zZzE) : versionInfoParcel;
    }

    public final String zze() {
        com.google.android.gms.ads.internal.client.zzfb zzfbVarZzg = zzg();
        if (zzfbVarZzg != null) {
            return zzfbVarZzg.zzb();
        }
        return null;
    }

    public final void zzf(zzbpg zzbpgVar) {
        zzbpg adapterCreator;
        if (!((Boolean) zzbeo.zza.zze()).booleanValue()) {
            zzfgj.zza(this.zzd, null, zzbpgVar);
            return;
        }
        com.google.android.gms.ads.internal.client.zzcw zzcwVar = this.zzc;
        if (zzcwVar == null) {
            adapterCreator = null;
        } else {
            try {
                adapterCreator = zzcwVar.getAdapterCreator();
            } catch (RemoteException unused) {
                adapterCreator = null;
            }
        }
        AtomicReference atomicReference = this.zzd;
        if (adapterCreator != null) {
            zzbpgVar = adapterCreator;
        }
        zzfgj.zza(atomicReference, null, zzbpgVar);
    }
}
