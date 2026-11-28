package com.google.android.gms.measurement.internal;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import androidx.core.content.ContextCompat;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzns;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzph;
import com.google.android.gms.internal.measurement.zzqf;
import j$.util.Objects;
import java.net.URL;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.checkerframework.dataflow.qual.Pure;
import org.checkerframework.dataflow.qual.SideEffectFree;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public class zzhd implements zzid {
    private static volatile zzhd zzb;

    @VisibleForTesting
    final long zza;
    private Boolean zzaa;
    private long zzab;
    private volatile Boolean zzac;

    @VisibleForTesting
    private Boolean zzad;

    @VisibleForTesting
    private Boolean zzae;
    private volatile boolean zzaf;
    private int zzag;
    private int zzah;
    private final Context zzc;
    private final String zzd;
    private final String zze;
    private final String zzf;
    private final boolean zzg;
    private final zzab zzh;
    private final zzag zzi;
    private final zzgb zzj;
    private final zzfp zzk;
    private final zzgw zzl;
    private final zzly zzm;
    private final zzng zzn;
    private final zzfo zzo;
    private final Clock zzp;
    private final zzkh zzq;
    private final zzio zzr;
    private final zzb zzs;
    private final zzkc zzt;
    private final String zzu;
    private zzfm zzv;
    private zzkq zzw;
    private zzay zzx;
    private zzfj zzy;
    private boolean zzz = false;
    private AtomicInteger zzai = new AtomicInteger(0);

    @WorkerThread
    public final int zzc() {
        zzl().zzt();
        if (this.zzi.zzw()) {
            return 1;
        }
        Boolean bool = this.zzae;
        if (bool != null && bool.booleanValue()) {
            return 2;
        }
        if (!zzad()) {
            return 8;
        }
        Boolean boolZzv = zzn().zzv();
        if (boolZzv != null) {
            return boolZzv.booleanValue() ? 0 : 3;
        }
        Boolean boolZze = this.zzi.zze("firebase_analytics_collection_enabled");
        if (boolZze != null) {
            return boolZze.booleanValue() ? 0 : 4;
        }
        Boolean bool2 = this.zzad;
        if (bool2 != null) {
            return bool2.booleanValue() ? 0 : 5;
        }
        return (this.zzac == null || this.zzac.booleanValue()) ? 0 : 7;
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public final Context zza() {
        return this.zzc;
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public final Clock zzb() {
        return this.zzp;
    }

    @Pure
    public final zzb zze() {
        zzb zzbVar = this.zzs;
        if (zzbVar != null) {
            return zzbVar;
        }
        throw new IllegalStateException("Component not created");
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public final zzab zzd() {
        return this.zzh;
    }

    @Pure
    public final zzag zzf() {
        return this.zzi;
    }

    @Pure
    public final zzay zzg() {
        zza((zzia) this.zzx);
        return this.zzx;
    }

    @Pure
    public final zzfj zzh() {
        zza((zze) this.zzy);
        return this.zzy;
    }

    @Pure
    public final zzfm zzi() {
        zza((zze) this.zzv);
        return this.zzv;
    }

    @Pure
    public final zzfo zzk() {
        return this.zzo;
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public final zzfp zzj() {
        zza((zzia) this.zzk);
        return this.zzk;
    }

    public final zzfp zzm() {
        zzfp zzfpVar = this.zzk;
        if (zzfpVar == null || !zzfpVar.zzaf()) {
            return null;
        }
        return this.zzk;
    }

    @Pure
    public final zzgb zzn() {
        zza((zzib) this.zzj);
        return this.zzj;
    }

    @Override // com.google.android.gms.measurement.internal.zzid
    @Pure
    public final zzgw zzl() {
        zza((zzia) this.zzl);
        return this.zzl;
    }

    @SideEffectFree
    public final zzgw zzo() {
        return this.zzl;
    }

    public static zzhd zza(Context context, com.google.android.gms.internal.measurement.zzdd zzddVar, Long l) {
        Bundle bundle;
        if (zzddVar != null && (zzddVar.zze == null || zzddVar.zzf == null)) {
            zzddVar = new com.google.android.gms.internal.measurement.zzdd(zzddVar.zza, zzddVar.zzb, zzddVar.zzc, zzddVar.zzd, null, null, zzddVar.zzg, null);
        }
        Preconditions.checkNotNull(context);
        Preconditions.checkNotNull(context.getApplicationContext());
        if (zzb == null) {
            synchronized (zzhd.class) {
                try {
                    if (zzb == null) {
                        zzb = new zzhd(new zzim(context, zzddVar, l));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (zzddVar != null && (bundle = zzddVar.zzg) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            Preconditions.checkNotNull(zzb);
            zzb.zza(zzddVar.zzg.getBoolean("dataCollectionDefaultEnabled"));
        }
        Preconditions.checkNotNull(zzb);
        return zzb;
    }

    @Pure
    public final zzio zzp() {
        zza((zze) this.zzr);
        return this.zzr;
    }

    @Pure
    private final zzkc zzai() {
        zza((zzia) this.zzt);
        return this.zzt;
    }

    @Pure
    public final zzkh zzq() {
        zza((zze) this.zzq);
        return this.zzq;
    }

    @Pure
    public final zzkq zzr() {
        zza((zze) this.zzw);
        return this.zzw;
    }

    @Pure
    public final zzly zzs() {
        zza((zze) this.zzm);
        return this.zzm;
    }

    @Pure
    public final zzng zzt() {
        zza((zzib) this.zzn);
        return this.zzn;
    }

    @Pure
    public final String zzu() {
        return this.zzd;
    }

    @Pure
    public final String zzv() {
        return this.zze;
    }

    @Pure
    public final String zzw() {
        return this.zzf;
    }

    @Pure
    public final String zzx() {
        return this.zzu;
    }

    public static /* synthetic */ void zza(zzhd zzhdVar, zzim zzimVar) {
        zzhdVar.zzl().zzt();
        zzay zzayVar = new zzay(zzhdVar);
        zzayVar.zzad();
        zzhdVar.zzx = zzayVar;
        zzfj zzfjVar = new zzfj(zzhdVar, zzimVar.zzf);
        zzfjVar.zzv();
        zzhdVar.zzy = zzfjVar;
        zzfm zzfmVar = new zzfm(zzhdVar);
        zzfmVar.zzv();
        zzhdVar.zzv = zzfmVar;
        zzkq zzkqVar = new zzkq(zzhdVar);
        zzkqVar.zzv();
        zzhdVar.zzw = zzkqVar;
        zzhdVar.zzn.zzae();
        zzhdVar.zzj.zzae();
        zzhdVar.zzy.zzw();
        zzhdVar.zzj().zzn().zza("App measurement initialized, version", 84002L);
        zzhdVar.zzj().zzn().zza("To enable debug logging run: adb shell setprop log.tag.FA VERBOSE");
        String strZzad = zzfjVar.zzad();
        if (TextUtils.isEmpty(zzhdVar.zzd)) {
            if (zzhdVar.zzt().zzf(strZzad)) {
                zzhdVar.zzj().zzn().zza("Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none.");
            } else {
                zzhdVar.zzj().zzn().zza("To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app " + strZzad);
            }
        }
        zzhdVar.zzj().zzc().zza("Debug-level message logging enabled");
        if (zzhdVar.zzag != zzhdVar.zzai.get()) {
            zzhdVar.zzj().zzg().zza("Not all components initialized", Integer.valueOf(zzhdVar.zzag), Integer.valueOf(zzhdVar.zzai.get()));
        }
        zzhdVar.zzz = true;
    }

    private zzhd(zzim zzimVar) {
        long jCurrentTimeMillis;
        Bundle bundle;
        boolean z = false;
        Preconditions.checkNotNull(zzimVar);
        zzab zzabVar = new zzab(zzimVar.zza);
        this.zzh = zzabVar;
        zzfd.zza = zzabVar;
        Context context = zzimVar.zza;
        this.zzc = context;
        this.zzd = zzimVar.zzb;
        this.zze = zzimVar.zzc;
        this.zzf = zzimVar.zzd;
        this.zzg = zzimVar.zzh;
        this.zzac = zzimVar.zze;
        this.zzu = zzimVar.zzj;
        this.zzaf = true;
        com.google.android.gms.internal.measurement.zzdd zzddVar = zzimVar.zzg;
        if (zzddVar != null && (bundle = zzddVar.zzg) != null) {
            Object obj = bundle.get("measurementEnabled");
            if (obj instanceof Boolean) {
                this.zzad = (Boolean) obj;
            }
            Object obj2 = zzddVar.zzg.get("measurementDeactivated");
            if (obj2 instanceof Boolean) {
                this.zzae = (Boolean) obj2;
            }
        }
        com.google.android.gms.internal.measurement.zzgv.zzb(context);
        Clock defaultClock = DefaultClock.getInstance();
        this.zzp = defaultClock;
        Long l = zzimVar.zzi;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            jCurrentTimeMillis = defaultClock.currentTimeMillis();
        }
        this.zza = jCurrentTimeMillis;
        this.zzi = new zzag(this);
        zzgb zzgbVar = new zzgb(this);
        zzgbVar.zzad();
        this.zzj = zzgbVar;
        zzfp zzfpVar = new zzfp(this);
        zzfpVar.zzad();
        this.zzk = zzfpVar;
        zzng zzngVar = new zzng(this);
        zzngVar.zzad();
        this.zzn = zzngVar;
        this.zzo = new zzfo(new zzil(zzimVar, this));
        this.zzs = new zzb(this);
        zzkh zzkhVar = new zzkh(this);
        zzkhVar.zzv();
        this.zzq = zzkhVar;
        zzio zzioVar = new zzio(this);
        zzioVar.zzv();
        this.zzr = zzioVar;
        zzly zzlyVar = new zzly(this);
        zzlyVar.zzv();
        this.zzm = zzlyVar;
        zzkc zzkcVar = new zzkc(this);
        zzkcVar.zzad();
        this.zzt = zzkcVar;
        zzgw zzgwVar = new zzgw(this);
        zzgwVar.zzad();
        this.zzl = zzgwVar;
        com.google.android.gms.internal.measurement.zzdd zzddVar2 = zzimVar.zzg;
        if (zzddVar2 != null && zzddVar2.zzb != 0) {
            z = true;
        }
        if (context.getApplicationContext() instanceof Application) {
            zzio zzioVarZzp = zzp();
            if (zzioVarZzp.zza().getApplicationContext() instanceof Application) {
                Application application = (Application) zzioVarZzp.zza().getApplicationContext();
                if (zzioVarZzp.zza == null) {
                    zzioVarZzp.zza = new zzjx(zzioVarZzp);
                }
                if (!z) {
                    application.unregisterActivityLifecycleCallbacks(zzioVarZzp.zza);
                    application.registerActivityLifecycleCallbacks(zzioVarZzp.zza);
                    zzioVarZzp.zzj().zzp().zza("Registered activity lifecycle callback");
                }
            }
        } else {
            zzj().zzu().zza("Application context is not an Application");
        }
        zzgwVar.zzb(new zzhe(this, zzimVar));
    }

    private static void zza(zzib zzibVar) {
        if (zzibVar == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    private static void zza(zze zzeVar) {
        if (zzeVar == null) {
            throw new IllegalStateException("Component not created");
        }
        if (zzeVar.zzy()) {
            return;
        }
        throw new IllegalStateException("Component not initialized: " + String.valueOf(zzeVar.getClass()));
    }

    private static void zza(zzia zziaVar) {
        if (zziaVar == null) {
            throw new IllegalStateException("Component not created");
        }
        if (zziaVar.zzaf()) {
            return;
        }
        throw new IllegalStateException("Component not initialized: " + String.valueOf(zziaVar.getClass()));
    }

    public final void zzy() {
        throw new IllegalStateException("Unexpected call on client side");
    }

    public final void zzz() {
        this.zzai.incrementAndGet();
    }

    public final /* synthetic */ void zza(String str, int i, Throwable th, byte[] bArr, Map map) {
        if ((i != 200 && i != 204 && i != 304) || th != null) {
            zzj().zzu().zza("Network Request for Deferred Deep Link failed. response, exception", Integer.valueOf(i), th);
            return;
        }
        zzn().zzo.zza(true);
        if (bArr == null || bArr.length == 0) {
            zzj().zzc().zza("Deferred Deep Link response empty.");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(new String(bArr));
            String strOptString = jSONObject.optString("deeplink", "");
            String strOptString2 = jSONObject.optString("gclid", "");
            String strOptString3 = jSONObject.optString("gbraid", "");
            double dOptDouble = jSONObject.optDouble("timestamp", 0.0d);
            if (TextUtils.isEmpty(strOptString)) {
                zzj().zzc().zza("Deferred Deep Link is empty.");
                return;
            }
            Bundle bundle = new Bundle();
            if (zzok.zza() && this.zzi.zza(zzbg.zzcs)) {
                if (!zzt().zzi(strOptString)) {
                    zzj().zzu().zza("Deferred Deep Link validation failed. gclid, gbraid, deep link", strOptString2, strOptString3, strOptString);
                    return;
                }
                bundle.putString("gbraid", strOptString3);
            } else if (!zzt().zzi(strOptString)) {
                zzj().zzu().zza("Deferred Deep Link validation failed. gclid, deep link", strOptString2, strOptString);
                return;
            }
            bundle.putString("gclid", strOptString2);
            bundle.putString("_cis", "ddp");
            this.zzr.zzc("auto", "_cmp", bundle);
            zzng zzngVarZzt = zzt();
            if (TextUtils.isEmpty(strOptString) || !zzngVarZzt.zza(strOptString, dOptDouble)) {
                return;
            }
            zzngVarZzt.zza().sendBroadcast(new Intent("android.google.analytics.action.DEEPLINK_ACTION"));
        } catch (JSONException e) {
            zzj().zzg().zza("Failed to parse the Deferred Deep Link response. exception", e);
        }
    }

    public final void zzaa() {
        this.zzag++;
    }

    @WorkerThread
    public final void zza(boolean z) {
        this.zzac = Boolean.valueOf(z);
    }

    @WorkerThread
    public final void zzb(boolean z) {
        zzl().zzt();
        this.zzaf = z;
    }

    @WorkerThread
    public final void zza(com.google.android.gms.internal.measurement.zzdd zzddVar) {
        zzif zzifVar;
        Boolean boolZza;
        zzl().zzt();
        if (zzph.zza() && this.zzi.zza(zzbg.zzcf) && zzt().zzw()) {
            zzng zzngVarZzt = zzt();
            zzngVarZzt.zzt();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
            ContextCompat.registerReceiver(zzngVarZzt.zza(), new zzq(zzngVarZzt.zzu), intentFilter, 2);
            zzngVarZzt.zzj().zzc().zza("Registered app receiver");
        }
        zzif zzifVarZzn = zzn().zzn();
        int iZza = zzifVarZzn.zza();
        Boolean boolZze = this.zzi.zze("google_analytics_default_allow_ad_storage");
        Boolean boolZze2 = this.zzi.zze("google_analytics_default_allow_analytics_storage");
        if ((boolZze != null || boolZze2 != null) && zzn().zza(-10)) {
            zzifVar = new zzif(boolZze, boolZze2, -10);
        } else {
            if (!TextUtils.isEmpty(zzh().zzae()) && (iZza == 0 || iZza == 30 || iZza == 10 || iZza == 30 || iZza == 30 || iZza == 40)) {
                zzp().zza(new zzif(null, null, -10), this.zza);
            } else if (TextUtils.isEmpty(zzh().zzae()) && zzddVar != null && zzddVar.zzg != null && zzn().zza(30)) {
                zzifVar = zzif.zza(zzddVar.zzg, 30);
                if (!zzifVar.zzi()) {
                }
            }
            zzifVar = null;
        }
        if (zzifVar != null) {
            zzp().zza(zzifVar, this.zza);
            zzifVarZzn = zzifVar;
        }
        zzp().zza(zzifVarZzn);
        if (zzns.zza() && this.zzi.zza(zzbg.zzcl)) {
            int iZza2 = zzn().zzm().zza();
            Boolean boolZze3 = this.zzi.zze("google_analytics_default_allow_ad_user_data");
            if (boolZze3 != null && zzif.zza(-10, iZza2)) {
                zzp().zza(new zzav(boolZze3, -10));
            } else if (!TextUtils.isEmpty(zzh().zzae()) && (iZza2 == 0 || iZza2 == 30)) {
                zzp().zza(new zzav((Boolean) null, -10));
            } else {
                if (TextUtils.isEmpty(zzh().zzae()) && zzddVar != null && zzddVar.zzg != null && zzif.zza(30, iZza2)) {
                    zzav zzavVarZza = zzav.zza(zzddVar.zzg, 30);
                    if (zzavVarZza.zzg()) {
                        zzp().zza(zzavVarZza);
                    }
                }
                if (TextUtils.isEmpty(zzh().zzae()) && zzddVar != null && zzddVar.zzg != null && zzn().zzh.zza() == null && (boolZza = zzav.zza(zzddVar.zzg)) != null) {
                    zzp().zza(zzddVar.zze, "allow_personalized_ads", (Object) boolZza.toString(), false);
                }
            }
        }
        if (zzqf.zza() && this.zzi.zza(zzbg.zzcw)) {
            zzj().zzc().zza("TCF client enabled.");
            zzp().zzap();
            zzp().zzan();
        }
        if (zzn().zzc.zza() == 0) {
            zzj().zzp().zza("Persisting first open", Long.valueOf(this.zza));
            zzn().zzc.zza(this.zza);
        }
        zzp().zzb.zzb();
        if (!zzaf()) {
            if (zzac()) {
                if (!zzt().zze("android.permission.INTERNET")) {
                    zzj().zzg().zza("App is missing INTERNET permission");
                }
                if (!zzt().zze("android.permission.ACCESS_NETWORK_STATE")) {
                    zzj().zzg().zza("App is missing ACCESS_NETWORK_STATE permission");
                }
                if (!Wrappers.packageManager(this.zzc).isCallerInstantApp() && !this.zzi.zzx()) {
                    if (!zzng.zza(this.zzc)) {
                        zzj().zzg().zza("AppMeasurementReceiver not registered/enabled");
                    }
                    if (!zzng.zza(this.zzc, false)) {
                        zzj().zzg().zza("AppMeasurementService not registered/enabled");
                    }
                }
                zzj().zzg().zza("Uploading is not possible. App measurement disabled");
            }
        } else {
            if (!TextUtils.isEmpty(zzh().zzae()) || !TextUtils.isEmpty(zzh().zzac())) {
                zzt();
                if (zzng.zza(zzh().zzae(), zzn().zzy(), zzh().zzac(), zzn().zzx())) {
                    zzj().zzn().zza("Rechecking which service to use due to a GMP App Id change");
                    zzn().zzz();
                    zzi().zzaa();
                    this.zzw.zzae();
                    this.zzw.zzad();
                    zzn().zzc.zza(this.zza);
                    zzn().zze.zza(null);
                }
                zzn().zzc(zzh().zzae());
                zzn().zzb(zzh().zzac());
            }
            if (!zzn().zzn().zza(zzif.zza.ANALYTICS_STORAGE)) {
                zzn().zze.zza(null);
            }
            zzp().zza(zzn().zze.zza());
            if (!zzt().zzx() && !TextUtils.isEmpty(zzn().zzq.zza())) {
                zzj().zzu().zza("Remote config removed with active feature rollouts");
                zzn().zzq.zza(null);
            }
            if (!TextUtils.isEmpty(zzh().zzae()) || !TextUtils.isEmpty(zzh().zzac())) {
                boolean zZzac = zzac();
                if (!zzn().zzab() && !this.zzi.zzw()) {
                    zzn().zzb(!zZzac);
                }
                if (zZzac) {
                    zzp().zzaj();
                }
                zzs().zza.zza();
                zzr().zza(new AtomicReference<>());
                zzr().zza(zzn().zzt.zza());
            }
        }
        if (zzph.zza() && this.zzi.zza(zzbg.zzcf) && zzt().zzw()) {
            final zzio zzioVarZzp = zzp();
            Objects.requireNonNull(zzioVarZzp);
            new Thread(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzhc
                @Override // java.lang.Runnable
                public final void run() {
                    zzioVarZzp.zzal();
                }
            }).start();
        }
        zzn().zzj.zza(true);
    }

    @WorkerThread
    public final boolean zzab() {
        return this.zzac != null && this.zzac.booleanValue();
    }

    @WorkerThread
    public final boolean zzac() {
        return zzc() == 0;
    }

    @WorkerThread
    public final boolean zzad() {
        zzl().zzt();
        return this.zzaf;
    }

    @Pure
    public final boolean zzae() {
        return TextUtils.isEmpty(this.zzd);
    }

    @WorkerThread
    public final boolean zzaf() {
        if (!this.zzz) {
            throw new IllegalStateException("AppMeasurement is not initialized");
        }
        zzl().zzt();
        Boolean bool = this.zzaa;
        if (bool == null || this.zzab == 0 || (bool != null && !bool.booleanValue() && Math.abs(this.zzp.elapsedRealtime() - this.zzab) > 1000)) {
            this.zzab = this.zzp.elapsedRealtime();
            boolean z = true;
            Boolean boolValueOf = Boolean.valueOf(zzt().zze("android.permission.INTERNET") && zzt().zze("android.permission.ACCESS_NETWORK_STATE") && (Wrappers.packageManager(this.zzc).isCallerInstantApp() || this.zzi.zzx() || (zzng.zza(this.zzc) && zzng.zza(this.zzc, false))));
            this.zzaa = boolValueOf;
            if (boolValueOf.booleanValue()) {
                if (!zzt().zza(zzh().zzae(), zzh().zzac()) && TextUtils.isEmpty(zzh().zzac())) {
                    z = false;
                }
                this.zzaa = Boolean.valueOf(z);
            }
        }
        return this.zzaa.booleanValue();
    }

    @Pure
    public final boolean zzag() {
        return this.zzg;
    }

    @WorkerThread
    public final boolean zzah() {
        zzl().zzt();
        zza((zzia) zzai());
        String strZzad = zzh().zzad();
        Pair<String, Boolean> pairZza = zzn().zza(strZzad);
        if (!this.zzi.zzu() || ((Boolean) pairZza.second).booleanValue() || TextUtils.isEmpty((CharSequence) pairZza.first)) {
            zzj().zzc().zza("ADID unavailable to retrieve Deferred Deep Link. Skipping");
            return false;
        }
        if (!zzai().zzc()) {
            zzj().zzu().zza("Network is not available for Deferred Deep Link request. Skipping");
            return false;
        }
        StringBuilder sb = new StringBuilder();
        if (zzns.zza() && this.zzi.zza(zzbg.zzcn)) {
            zzkq zzkqVarZzr = zzr();
            zzkqVarZzr.zzt();
            zzkqVarZzr.zzu();
            if (!zzkqVarZzr.zzak() || zzkqVarZzr.zzq().zzg() >= 234200) {
                zzio zzioVarZzp = zzp();
                zzioVarZzp.zzt();
                zzaj zzajVarZzaa = zzioVarZzp.zzo().zzaa();
                Bundle bundle = zzajVarZzaa != null ? zzajVarZzaa.zza : null;
                if (bundle == null) {
                    int i = this.zzah;
                    this.zzah = i + 1;
                    boolean z = i < 10;
                    zzj().zzc().zza("Failed to retrieve DMA consent from the service, " + (z ? "Retrying." : "Skipping.") + " retryCount", Integer.valueOf(this.zzah));
                    return z;
                }
                zzif zzifVarZza = zzif.zza(bundle, 100);
                sb.append("&gcs=");
                sb.append(zzifVarZza.zze());
                zzav zzavVarZza = zzav.zza(bundle, 100);
                sb.append("&dma=");
                sb.append(zzavVarZza.zzd() == Boolean.FALSE ? 0 : 1);
                if (!TextUtils.isEmpty(zzavVarZza.zze())) {
                    sb.append("&dma_cps=");
                    sb.append(zzavVarZza.zze());
                }
                int i2 = zzav.zza(bundle) == Boolean.TRUE ? 0 : 1;
                sb.append("&npa=");
                sb.append(i2);
                zzj().zzp().zza("Consent query parameters to Bow", sb);
            }
        }
        zzng zzngVarZzt = zzt();
        zzh();
        URL urlZza = zzngVarZzt.zza(84002L, strZzad, (String) pairZza.first, zzn().zzp.zza() - 1, sb.toString());
        if (urlZza != null) {
            zzkc zzkcVarZzai = zzai();
            zzkb zzkbVar = new zzkb() { // from class: com.google.android.gms.measurement.internal.zzhf
                @Override // com.google.android.gms.measurement.internal.zzkb
                public final void zza(String str, int i3, Throwable th, byte[] bArr, Map map) {
                    this.zza.zza(str, i3, th, bArr, map);
                }
            };
            zzkcVarZzai.zzt();
            zzkcVarZzai.zzac();
            Preconditions.checkNotNull(urlZza);
            Preconditions.checkNotNull(zzkbVar);
            zzkcVarZzai.zzl().zza(new zzke(zzkcVarZzai, strZzad, urlZza, null, null, zzkbVar));
        }
        return false;
    }
}
