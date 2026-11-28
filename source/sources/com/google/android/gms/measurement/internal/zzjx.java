package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.MainThread;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzpz;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
@MainThread
@VisibleForTesting
final class zzjx implements Application.ActivityLifecycleCallbacks {
    private final /* synthetic */ zzio zza;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void zza(zzjx zzjxVar, boolean z, Uri uri, String str, String str2) {
        char c;
        Bundle bundleZza;
        zzjxVar.zza.zzt();
        try {
            zzng zzngVarZzq = zzjxVar.zza.zzq();
            boolean z2 = zzpz.zza() && zzjxVar.zza.zze().zza(zzbg.zzbx);
            boolean z3 = zzok.zza() && zzjxVar.zza.zze().zza(zzbg.zzcs);
            if (TextUtils.isEmpty(str2)) {
                bundleZza = null;
                c = 0;
            } else if (str2.contains("gclid") || ((z3 && str2.contains("gbraid")) || str2.contains("utm_campaign") || str2.contains("utm_source") || str2.contains("utm_medium") || str2.contains("utm_id") || str2.contains("dclid") || str2.contains("srsltid") || (z2 && str2.contains("sfmc_id")))) {
                c = 0;
                bundleZza = zzngVarZzq.zza(Uri.parse("https://google.com/search?" + str2), z2, z3);
                if (bundleZza != null) {
                    bundleZza.putString("_cis", "referrer");
                }
            } else {
                zzngVarZzq.zzj().zzc().zza("Activity created with data 'referrer' without required params");
                bundleZza = null;
                c = 0;
            }
            if (z) {
                Bundle bundleZza2 = zzjxVar.zza.zzq().zza(uri, (zzpz.zza() && zzjxVar.zza.zze().zza(zzbg.zzbx)) ? 1 : c, (zzok.zza() && zzjxVar.zza.zze().zza(zzbg.zzcs)) ? 1 : c);
                if (bundleZza2 != null) {
                    bundleZza2.putString("_cis", "intent");
                    if (!bundleZza2.containsKey("gclid") && bundleZza != null && bundleZza.containsKey("gclid")) {
                        Object[] objArr = new Object[1];
                        objArr[c] = bundleZza.getString("gclid");
                        bundleZza2.putString("_cer", String.format("gclid=%s", objArr));
                    }
                    zzjxVar.zza.zzc(str, "_cmp", bundleZza2);
                    zzjxVar.zza.zzb.zza(str, bundleZza2);
                }
            }
            if (TextUtils.isEmpty(str2)) {
                return;
            }
            zzjxVar.zza.zzj().zzc().zza("Activity created with referrer", str2);
            if (zzjxVar.zza.zze().zza(zzbg.zzbi)) {
                if (bundleZza != null) {
                    zzjxVar.zza.zzc(str, "_cmp", bundleZza);
                    zzjxVar.zza.zzb.zza(str, bundleZza);
                } else {
                    zzjxVar.zza.zzj().zzc().zza("Referrer does not contain valid parameters", str2);
                }
                zzjxVar.zza.zza("auto", "_ldl", (Object) null, true);
                return;
            }
            if (!str2.contains("gclid") || (!str2.contains("utm_campaign") && !str2.contains("utm_source") && !str2.contains("utm_medium") && !str2.contains("utm_term") && !str2.contains("utm_content"))) {
                zzjxVar.zza.zzj().zzc().zza("Activity created with data 'referrer' without required params");
            } else {
                if (TextUtils.isEmpty(str2)) {
                    return;
                }
                zzjxVar.zza.zza("auto", "_ldl", (Object) str2, true);
            }
        } catch (RuntimeException e) {
            zzjxVar.zza.zzj().zzg().zza("Throwable caught in handleReferrerForOnActivityCreated", e);
        }
    }

    public zzjx(zzio zzioVar) {
        this.zza = zzioVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) throws Throwable {
        zzjx zzjxVar;
        String str;
        try {
            try {
                this.zza.zzj().zzp().zza("onActivityCreated");
                Intent intent = activity.getIntent();
                if (intent == null) {
                    this.zza.zzn().zza(activity, bundle);
                    return;
                }
                Uri data = intent.getData();
                if (data == null || !data.isHierarchical()) {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        String string = extras.getString("com.android.vending.referral_url");
                        if (TextUtils.isEmpty(string)) {
                            data = null;
                        } else {
                            data = Uri.parse(string);
                        }
                    } else {
                        data = null;
                    }
                }
                Uri uri = data;
                if (uri == null || !uri.isHierarchical()) {
                    this.zza.zzn().zza(activity, bundle);
                    return;
                }
                this.zza.zzq();
                if (zzng.zza(intent)) {
                    str = "gs";
                } else {
                    str = "auto";
                }
                String str2 = str;
                String queryParameter = uri.getQueryParameter("referrer");
                zzjxVar = this;
                try {
                    this.zza.zzl().zzb(new zzka(zzjxVar, bundle == null, uri, str2, queryParameter));
                    zzjxVar.zza.zzn().zza(activity, bundle);
                    return;
                } catch (RuntimeException e) {
                    e = e;
                }
            } catch (Throwable th) {
                th = th;
                this.zza.zzn().zza(activity, bundle);
                throw th;
            }
        } catch (RuntimeException e2) {
            e = e2;
            zzjxVar = this;
        } catch (Throwable th2) {
            th = th2;
            this.zza.zzn().zza(activity, bundle);
            throw th;
        }
        zzjxVar.zza.zzj().zzg().zza("Throwable caught in onActivityCreated", e);
        zzjxVar.zza.zzn().zza(activity, bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.zza.zzn().zza(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    @MainThread
    public final void onActivityPaused(Activity activity) {
        this.zza.zzn().zzb(activity);
        zzly zzlyVarZzp = this.zza.zzp();
        zzlyVarZzp.zzl().zzb(new zzma(zzlyVarZzp, zzlyVarZzp.zzb().elapsedRealtime()));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    @MainThread
    public final void onActivityResumed(Activity activity) {
        zzly zzlyVarZzp = this.zza.zzp();
        zzlyVarZzp.zzl().zzb(new zzlx(zzlyVarZzp, zzlyVarZzp.zzb().elapsedRealtime()));
        this.zza.zzn().zzc(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        this.zza.zzn().zzb(activity, bundle);
    }
}
