package com.google.android.gms.internal.measurement;

import android.content.Context;
import com.google.common.base.Function;
import com.google.common.base.Optional;
import com.google.common.base.Preconditions;
import com.google.common.base.Supplier;
import com.google.common.base.Suppliers;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import javax.annotation.Nullable;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzgv<T> {

    @Nullable
    private static volatile zzhc zzb = null;
    private static volatile boolean zzc = false;
    private final zzhd zzg;
    private final String zzh;
    private final T zzi;
    private volatile int zzj;
    private volatile T zzk;
    private final boolean zzl;
    private static final Object zza = new Object();
    private static final AtomicReference<Collection<zzgv<?>>> zzd = new AtomicReference<>();
    private static zzhg zze = new zzhg(new zzhj() { // from class: com.google.android.gms.internal.measurement.zzgw
        @Override // com.google.android.gms.internal.measurement.zzhj
        public final boolean zza() {
            return zzgv.zzd();
        }
    });
    private static final AtomicInteger zzf = new AtomicInteger();

    public static /* synthetic */ boolean zzd() {
        return true;
    }

    public abstract T zza(Object obj);

    public static /* synthetic */ zzgv zza(zzhd zzhdVar, String str, Boolean bool, boolean z) {
        return new zzgy(zzhdVar, str, bool, true);
    }

    public static /* synthetic */ zzgv zza(zzhd zzhdVar, String str, Double d, boolean z) {
        return new zzhb(zzhdVar, str, d, true);
    }

    public static /* synthetic */ zzgv zza(zzhd zzhdVar, String str, Long l, boolean z) {
        return new zzgz(zzhdVar, str, l, true);
    }

    public static /* synthetic */ zzgv zza(zzhd zzhdVar, String str, String str2, boolean z) {
        return new zzha(zzhdVar, str, str2, true);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007c A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:8:0x001c, B:10:0x0020, B:12:0x0029, B:14:0x0039, B:20:0x0055, B:22:0x0060, B:35:0x007e, B:38:0x0086, B:39:0x0089, B:40:0x008d, B:25:0x0067, B:34:0x007c, B:28:0x006e, B:31:0x0075, B:41:0x0091), top: B:47:0x001c }] */
    public final T zza() {
        T tZzb;
        if (!this.zzl) {
            Preconditions.checkState(zze.zza(this.zzh), "Attempt to access PhenotypeFlag not via codegen. All new PhenotypeFlags must be accessed through codegen APIs. If you believe you are seeing this error by mistake, you can add your flag to the exemption list located at //java/com/google/android/libraries/phenotype/client/lockdown/flags.textproto. Send the addition CL to ph-reviews@. See go/phenotype-android-codegen for information about generated code. See go/ph-lockdown for more information about this error.");
        }
        int i = zzf.get();
        if (this.zzj < i) {
            synchronized (this) {
                try {
                    if (this.zzj < i) {
                        zzhc zzhcVar = zzb;
                        Optional optionalAbsent = Optional.absent();
                        String strZza = null;
                        if (zzhcVar != null) {
                            optionalAbsent = (Optional) zzhcVar.zzb().get();
                            if (optionalAbsent.isPresent()) {
                                zzgp zzgpVar = (zzgp) optionalAbsent.get();
                                zzhd zzhdVar = this.zzg;
                                strZza = zzgpVar.zza(zzhdVar.zzb, zzhdVar.zza, zzhdVar.zzd, this.zzh);
                            }
                        }
                        Preconditions.checkState(zzhcVar != null, "Must call PhenotypeFlagInitializer.maybeInit() first");
                        if (this.zzg.zzf) {
                            tZzb = zza(zzhcVar);
                            if (tZzb == null && (tZzb = zzb(zzhcVar)) == null) {
                                tZzb = this.zzi;
                            }
                        } else {
                            tZzb = zzb(zzhcVar);
                            if (tZzb == null && (tZzb = zza(zzhcVar)) == null) {
                                tZzb = this.zzi;
                            }
                        }
                        if (optionalAbsent.isPresent()) {
                            tZzb = strZza == null ? this.zzi : zza((Object) strZza);
                        }
                        this.zzk = tZzb;
                        this.zzj = i;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.zzk;
    }

    @Nullable
    private final T zza(zzhc zzhcVar) {
        Function<Context, Boolean> function;
        zzhd zzhdVar = this.zzg;
        if (!zzhdVar.zze && ((function = zzhdVar.zzh) == null || function.apply(zzhcVar.zza()).booleanValue())) {
            zzgo zzgoVarZza = zzgo.zza(zzhcVar.zza());
            zzhd zzhdVar2 = this.zzg;
            Object objZza = zzgoVarZza.zza(zzhdVar2.zze ? null : zza(zzhdVar2.zzc));
            if (objZza != null) {
                return zza(objZza);
            }
        }
        return null;
    }

    @Nullable
    private final T zzb(zzhc zzhcVar) {
        zzgj zzgjVarZza;
        Object objZza;
        if (this.zzg.zzb != null) {
            if (!zzgt.zza(zzhcVar.zza(), this.zzg.zzb)) {
                zzgjVarZza = null;
            } else if (this.zzg.zzg) {
                zzgjVarZza = zzgg.zza(zzhcVar.zza().getContentResolver(), zzgs.zza(zzgs.zza(zzhcVar.zza(), this.zzg.zzb.getLastPathSegment())), new Runnable() { // from class: com.google.android.gms.internal.measurement.zzgu
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzgv.zzc();
                    }
                });
            } else {
                zzgjVarZza = zzgg.zza(zzhcVar.zza().getContentResolver(), this.zzg.zzb, new Runnable() { // from class: com.google.android.gms.internal.measurement.zzgu
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzgv.zzc();
                    }
                });
            }
        } else {
            zzgjVarZza = zzhe.zza(zzhcVar.zza(), this.zzg.zza, new Runnable() { // from class: com.google.android.gms.internal.measurement.zzgu
                @Override // java.lang.Runnable
                public final void run() {
                    zzgv.zzc();
                }
            });
        }
        if (zzgjVarZza == null || (objZza = zzgjVarZza.zza(zzb())) == null) {
            return null;
        }
        return zza(objZza);
    }

    public final String zzb() {
        return zza(this.zzg.zzd);
    }

    private final String zza(String str) {
        if (str != null && str.isEmpty()) {
            return this.zzh;
        }
        return str + this.zzh;
    }

    private zzgv(zzhd zzhdVar, String str, T t, boolean z) {
        this.zzj = -1;
        String str2 = zzhdVar.zza;
        if (str2 == null && zzhdVar.zzb == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        if (str2 != null && zzhdVar.zzb != null) {
            throw new IllegalArgumentException("Must pass one of SharedPreferences file name or ContentProvider URI");
        }
        this.zzg = zzhdVar;
        this.zzh = str;
        this.zzi = t;
        this.zzl = z;
    }

    public static void zzc() {
        zzf.incrementAndGet();
    }

    public static void zzb(final Context context) {
        if (zzb != null || context == null) {
            return;
        }
        Object obj = zza;
        synchronized (obj) {
            try {
                if (zzb == null) {
                    synchronized (obj) {
                        try {
                            zzhc zzhcVar = zzb;
                            Context applicationContext = context.getApplicationContext();
                            if (applicationContext != null) {
                                context = applicationContext;
                            }
                            if (zzhcVar == null || zzhcVar.zza() != context) {
                                zzgg.zzc();
                                zzhe.zza();
                                zzgo.zza();
                                zzb = new zzgd(context, Suppliers.memoize(new Supplier() { // from class: com.google.android.gms.internal.measurement.zzgx
                                    @Override // com.google.common.base.Supplier
                                    public final Object get() {
                                        return zzgr.zza.zza(context);
                                    }
                                }));
                                zzf.incrementAndGet();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
