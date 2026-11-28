package com.google.android.gms.measurement.internal;

import android.annotation.TargetApi;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.annotation.GuardedBy;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import androidx.collection.ArrayMap;
import androidx.privacysandbox.ads.adservices.java.measurement.MeasurementManagerFutures;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.CollectionUtils;
import com.google.android.gms.common.util.Strings;
import com.google.android.gms.internal.measurement.zzns;
import com.google.android.gms.internal.measurement.zzoj;
import com.google.android.gms.internal.measurement.zzok;
import com.google.android.gms.internal.measurement.zzph;
import com.google.android.gms.internal.measurement.zzpt;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.common.util.concurrent.Futures;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Comparator;
import j$.util.Objects;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import org.checkerframework.dataflow.qual.Pure;

/* JADX INFO: compiled from: com.google.android.gms:play-services-measurement-impl@@21.5.1 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzio extends zze {

    @VisibleForTesting
    protected zzjx zza;
    final zzr zzb;
    private zzik zzc;
    private final Set<zzij> zzd;
    private boolean zze;
    private final AtomicReference<String> zzf;
    private final Object zzg;
    private boolean zzh;
    private PriorityQueue<zzmh> zzi;

    @GuardedBy
    private zzif zzj;
    private final AtomicLong zzk;
    private long zzl;

    @VisibleForTesting
    private boolean zzm;
    private zzat zzn;
    private SharedPreferences.OnSharedPreferenceChangeListener zzo;
    private zzat zzp;
    private final zznf zzq;

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ Context zza() {
        return super.zza();
    }

    @Override // com.google.android.gms.measurement.internal.zze
    public final boolean zzz() {
        return false;
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ Clock zzb() {
        return super.zzb();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzb zzc() {
        return super.zzc();
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ zzab zzd() {
        return super.zzd();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzag zze() {
        return super.zze();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzay zzf() {
        return super.zzf();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzfj zzg() {
        return super.zzg();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzfm zzh() {
        return super.zzh();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzfo zzi() {
        return super.zzi();
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ zzfp zzj() {
        return super.zzj();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzgb zzk() {
        return super.zzk();
    }

    @Override // com.google.android.gms.measurement.internal.zzib, com.google.android.gms.measurement.internal.zzid
    @Pure
    public final /* bridge */ /* synthetic */ zzgw zzl() {
        return super.zzl();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzio zzm() {
        return super.zzm();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzkh zzn() {
        return super.zzn();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzkq zzo() {
        return super.zzo();
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    public final /* bridge */ /* synthetic */ zzly zzp() {
        return super.zzp();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Pure
    public final /* bridge */ /* synthetic */ zzng zzq() {
        return super.zzq();
    }

    public final Boolean zzaa() {
        AtomicReference atomicReference = new AtomicReference();
        return (Boolean) zzl().zza(atomicReference, 15000L, "boolean test flag value", new zzix(this, atomicReference));
    }

    public final Double zzab() {
        AtomicReference atomicReference = new AtomicReference();
        return (Double) zzl().zza(atomicReference, 15000L, "double test flag value", new zzju(this, atomicReference));
    }

    public final Integer zzac() {
        AtomicReference atomicReference = new AtomicReference();
        return (Integer) zzl().zza(atomicReference, 15000L, "int test flag value", new zzjr(this, atomicReference));
    }

    public final Long zzad() {
        AtomicReference atomicReference = new AtomicReference();
        return (Long) zzl().zza(atomicReference, 15000L, "long test flag value", new zzjs(this, atomicReference));
    }

    public final String zzae() {
        return this.zzf.get();
    }

    public final String zzaf() {
        zzki zzkiVarZzaa = this.zzu.zzq().zzaa();
        if (zzkiVarZzaa != null) {
            return zzkiVarZzaa.zzb;
        }
        return null;
    }

    public final String zzag() {
        zzki zzkiVarZzaa = this.zzu.zzq().zzaa();
        if (zzkiVarZzaa != null) {
            return zzkiVarZzaa.zza;
        }
        return null;
    }

    public final String zzah() {
        if (this.zzu.zzu() != null) {
            return this.zzu.zzu();
        }
        try {
            return new zzgx(zza(), this.zzu.zzx()).zza("google_app_id");
        } catch (IllegalStateException e) {
            this.zzu.zzj().zzg().zza("getGoogleAppId failed with exception", e);
            return null;
        }
    }

    public final String zzai() {
        AtomicReference atomicReference = new AtomicReference();
        return (String) zzl().zza(atomicReference, 15000L, "String test flag value", new zzjk(this, atomicReference));
    }

    public final ArrayList<Bundle> zza(String str, String str2) {
        if (zzl().zzg()) {
            zzj().zzg().zza("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList<>(0);
        }
        if (zzab.zza()) {
            zzj().zzg().zza("Cannot get conditional user properties from main thread");
            return new ArrayList<>(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        this.zzu.zzl().zza(atomicReference, 5000L, "get conditional user properties", new zzjo(this, atomicReference, null, str, str2));
        List list = (List) atomicReference.get();
        if (list == null) {
            zzj().zzg().zza("Timed out waiting for get conditional user properties", null);
            return new ArrayList<>();
        }
        return zzng.zzb((List<zzae>) list);
    }

    public final List<zznb> zza(boolean z) {
        zzu();
        zzj().zzp().zza("Getting user properties (FE)");
        if (zzl().zzg()) {
            zzj().zzg().zza("Cannot get all user properties from analytics worker thread");
            return Collections.EMPTY_LIST;
        }
        if (zzab.zza()) {
            zzj().zzg().zza("Cannot get all user properties from main thread");
            return Collections.EMPTY_LIST;
        }
        AtomicReference atomicReference = new AtomicReference();
        this.zzu.zzl().zza(atomicReference, 5000L, "get user properties", new zzji(this, atomicReference, z));
        List<zznb> list = (List) atomicReference.get();
        if (list != null) {
            return list;
        }
        zzj().zzg().zza("Timed out waiting for get user properties, includeInternal", Boolean.valueOf(z));
        return Collections.EMPTY_LIST;
    }

    public final Map<String, Object> zza(String str, String str2, boolean z) {
        if (zzl().zzg()) {
            zzj().zzg().zza("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (zzab.zza()) {
            zzj().zzg().zza("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        this.zzu.zzl().zza(atomicReference, 5000L, "get user properties", new zzjn(this, atomicReference, null, str, str2, z));
        List<zznb> list = (List) atomicReference.get();
        if (list == null) {
            zzj().zzg().zza("Timed out waiting for handle get user properties, includeInternal", Boolean.valueOf(z));
            return Collections.EMPTY_MAP;
        }
        ArrayMap arrayMap = new ArrayMap(list.size());
        for (zznb zznbVar : list) {
            Object objZza = zznbVar.zza();
            if (objZza != null) {
                arrayMap.put(zznbVar.zza, objZza);
            }
        }
        return arrayMap;
    }

    @TargetApi(30)
    private final PriorityQueue<zzmh> zzaq() {
        if (this.zzi == null) {
            zzio$$ExternalSyntheticApiModelOutline1.m();
            this.zzi = zzio$$ExternalSyntheticApiModelOutline0.m(Comparator.CC.comparing(new Function() { // from class: com.google.android.gms.measurement.internal.zzin
                public /* synthetic */ Function andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return Long.valueOf(((zzmh) obj).zzb);
                }

                public /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            }, new java.util.Comparator() { // from class: com.google.android.gms.measurement.internal.zziq
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
                }
            }));
        }
        return this.zzi;
    }

    public static /* synthetic */ void zza(zzio zzioVar, zzif zzifVar, zzif zzifVar2) {
        zzif.zza zzaVar = zzif.zza.ANALYTICS_STORAGE;
        zzif.zza zzaVar2 = zzif.zza.AD_STORAGE;
        boolean zZza = zzifVar.zza(zzifVar2, zzaVar, zzaVar2);
        boolean zZzb = zzifVar.zzb(zzifVar2, zzaVar, zzaVar2);
        if (zZza || zZzb) {
            zzioVar.zzg().zzag();
        }
    }

    public static /* synthetic */ void zza(zzio zzioVar, zzif zzifVar, long j, boolean z, boolean z2) {
        zzioVar.zzt();
        zzioVar.zzu();
        zzif zzifVarZzn = zzioVar.zzk().zzn();
        if (j <= zzioVar.zzl && zzif.zza(zzifVarZzn.zza(), zzifVar.zza())) {
            zzioVar.zzj().zzn().zza("Dropped out-of-date consent setting, proposed settings", zzifVar);
            return;
        }
        if (zzioVar.zzk().zza(zzifVar)) {
            zzioVar.zzl = j;
            zzioVar.zzo().zza(z);
            if (z2) {
                zzioVar.zzo().zza(new AtomicReference<>());
                return;
            }
            return;
        }
        zzioVar.zzj().zzn().zza("Lower precedence consent source ignored, proposed source", Integer.valueOf(zzifVar.zza()));
    }

    public zzio(zzhd zzhdVar) {
        super(zzhdVar);
        this.zzd = new CopyOnWriteArraySet();
        this.zzg = new Object();
        this.zzh = false;
        this.zzm = true;
        this.zzq = new zzjp(this);
        this.zzf = new AtomicReference<>();
        this.zzj = zzif.zza;
        this.zzl = -1L;
        this.zzk = new AtomicLong(0L);
        this.zzb = new zzr(zzhdVar);
    }

    @WorkerThread
    public final void zzaj() {
        zzt();
        zzu();
        if (this.zzu.zzaf()) {
            Boolean boolZze = zze().zze("google_analytics_deferred_deep_link_enabled");
            if (boolZze != null && boolZze.booleanValue()) {
                zzj().zzc().zza("Deferred Deep Link feature enabled.");
                zzl().zzb(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzit
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.zza.zzam();
                    }
                });
            }
            zzo().zzac();
            this.zzm = false;
            String strZzw = zzk().zzw();
            if (TextUtils.isEmpty(strZzw)) {
                return;
            }
            zzf().zzac();
            if (strZzw.equals(Build.VERSION.RELEASE)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", strZzw);
            zzc("auto", "_ou", bundle);
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzf, com.google.android.gms.measurement.internal.zzib
    public final /* bridge */ /* synthetic */ void zzr() {
        super.zzr();
    }

    @Override // com.google.android.gms.measurement.internal.zzf, com.google.android.gms.measurement.internal.zzib
    public final /* bridge */ /* synthetic */ void zzs() {
        super.zzs();
    }

    @Override // com.google.android.gms.measurement.internal.zzf, com.google.android.gms.measurement.internal.zzib
    public final /* bridge */ /* synthetic */ void zzt() {
        super.zzt();
    }

    public final void zza(String str, String str2, Bundle bundle) {
        long jCurrentTimeMillis = zzb().currentTimeMillis();
        Preconditions.checkNotEmpty(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString(AppMeasurementSdk.ConditionalUserProperty.NAME, str);
        bundle2.putLong(AppMeasurementSdk.ConditionalUserProperty.CREATION_TIMESTAMP, jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString(AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_NAME, str2);
            bundle2.putBundle(AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_PARAMS, bundle);
        }
        zzl().zzb(new zzjl(this, bundle2));
    }

    public final void zzak() {
        if (!(zza().getApplicationContext() instanceof Application) || this.zza == null) {
            return;
        }
        ((Application) zza().getApplicationContext()).unregisterActivityLifecycleCallbacks(this.zza);
    }

    public final void zzal() {
        if (zzph.zza() && zze().zza(zzbg.zzcf)) {
            if (zzl().zzg()) {
                zzj().zzg().zza("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (zzab.zza()) {
                zzj().zzg().zza("Cannot get trigger URIs from main thread");
                return;
            }
            zzu();
            zzj().zzp().zza("Getting trigger URIs (FE)");
            final AtomicReference atomicReference = new AtomicReference();
            zzl().zza(atomicReference, 5000L, "get trigger URIs", new Runnable() { // from class: com.google.android.gms.measurement.internal.zzip
                @Override // java.lang.Runnable
                public final void run() {
                    zzio zzioVar = this.zza;
                    AtomicReference<List<zzmh>> atomicReference2 = atomicReference;
                    Bundle bundleZza = zzioVar.zzk().zzi.zza();
                    zzkq zzkqVarZzo = zzioVar.zzo();
                    if (bundleZza == null) {
                        bundleZza = new Bundle();
                    }
                    zzkqVarZzo.zza(atomicReference2, bundleZza);
                }
            });
            final List list = (List) atomicReference.get();
            if (list == null) {
                zzj().zzg().zza("Timed out waiting for get trigger URIs");
            } else {
                zzl().zzb(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzis
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.zza.zza(list);
                    }
                });
            }
        }
    }

    @WorkerThread
    public final void zzam() {
        zzt();
        if (zzk().zzo.zza()) {
            zzj().zzc().zza("Deferred Deep Link already retrieved. Not fetching again.");
            return;
        }
        long jZza = zzk().zzp.zza();
        zzk().zzp.zza(1 + jZza);
        if (jZza >= 5) {
            zzj().zzu().zza("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
            zzk().zzo.zza(true);
        } else {
            if (zzns.zza() && zze().zza(zzbg.zzcn)) {
                if (this.zzn == null) {
                    this.zzn = new zzjh(this, this.zzu);
                }
                this.zzn.zza(0L);
                return;
            }
            this.zzu.zzah();
        }
    }

    @WorkerThread
    public final void zzan() {
        zzt();
        zzj().zzc().zza("Handle tcf update.");
        SharedPreferences sharedPreferencesZzc = zzk().zzc();
        Boolean boolZze = zze().zze(" google_analytics_tcf_data_enabled");
        zzmf zzmfVarZza = zzmf.zza(sharedPreferencesZzc, boolZze == null ? true : boolZze.booleanValue());
        if (zzk().zza(zzmfVarZza)) {
            Bundle bundleZza = zzmfVarZza.zza();
            if (bundleZza != Bundle.EMPTY) {
                zza(bundleZza, -30, zzb().currentTimeMillis());
            }
            Bundle bundle = new Bundle();
            bundle.putString("_tcfd", zzmfVarZza.zzb());
            zzc("auto", "_tcf", bundle);
        }
    }

    public final /* synthetic */ void zza(List list) {
        zzt();
        if (Build.VERSION.SDK_INT >= 30) {
            SparseArray<Long> sparseArrayZzh = zzk().zzh();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                zzmh zzmhVar = (zzmh) it.next();
                if (!sparseArrayZzh.contains(zzmhVar.zzc) || sparseArrayZzh.get(zzmhVar.zzc).longValue() < zzmhVar.zzb) {
                    zzaq().add(zzmhVar);
                }
            }
            zzao();
        }
    }

    public final /* synthetic */ void zza(SharedPreferences sharedPreferences, String str) {
        if ("IABTCF_TCString".equals(str)) {
            ((zzat) Preconditions.checkNotNull(this.zzp)).zza(500L);
        }
    }

    public final /* synthetic */ void zza(Bundle bundle) {
        if (bundle == null) {
            zzk().zzt.zza(new Bundle());
            return;
        }
        Bundle bundleZza = zzk().zzt.zza();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                zzq();
                if (zzng.zza(obj)) {
                    zzq();
                    zzng.zza(this.zzq, 27, (String) null, (String) null, 0);
                }
                zzj().zzv().zza("Invalid default event parameter type. Name, value", str, obj);
            } else if (zzng.zzg(str)) {
                zzj().zzv().zza("Invalid default event parameter name. Name", str);
            } else if (obj == null) {
                bundleZza.remove(str);
            } else if (zzq().zza("param", str, zze().zza((String) null, false), obj)) {
                zzq().zza(bundleZza, str, obj);
            }
        }
        zzq();
        if (zzng.zza(bundleZza, zze().zzg())) {
            zzq();
            zzng.zza(this.zzq, 26, (String) null, (String) null, 0);
            zzj().zzv().zza("Too many default event parameters set. Discarding beyond event parameter limit");
        }
        zzk().zzt.zza(bundleZza);
        zzo().zza(bundleZza);
    }

    public final void zzb(String str, String str2, Bundle bundle) {
        zza(str, str2, bundle, true, true, zzb().currentTimeMillis());
    }

    public final void zza(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        if (str == null) {
            str = "app";
        }
        String str3 = str;
        if (bundle == null) {
            bundle = new Bundle();
        }
        Bundle bundle2 = bundle;
        if (Objects.equals(str2, "screen_view")) {
            zzn().zza(bundle2, j);
        } else {
            zzb(str3, str2, j, bundle2, z2, !z2 || this.zzc == null || zzng.zzg(str2), z, null);
        }
    }

    public final void zza(String str, String str2, Bundle bundle, String str3) {
        zzs();
        zzb(str, str2, zzb().currentTimeMillis(), bundle, false, true, true, str3);
    }

    @WorkerThread
    public final void zzc(String str, String str2, Bundle bundle) {
        zzt();
        zza(str, str2, zzb().currentTimeMillis(), bundle);
    }

    @WorkerThread
    public final void zza(String str, String str2, long j, Bundle bundle) {
        zzt();
        zza(str, str2, j, bundle, true, this.zzc == null || zzng.zzg(str2), true, null);
    }

    @WorkerThread
    public final void zza(String str, String str2, long j, Bundle bundle, boolean z, boolean z2, boolean z3, String str3) {
        zzio zzioVar;
        long j2;
        boolean zZza;
        String str4;
        long j3;
        int length;
        Class<?> cls;
        zzio zzioVar2 = this;
        String str5 = str;
        Preconditions.checkNotEmpty(str5);
        Preconditions.checkNotNull(bundle);
        zzioVar2.zzt();
        zzioVar2.zzu();
        if (!zzioVar2.zzu.zzac()) {
            zzioVar2.zzj().zzc().zza("Event not sent since app measurement is disabled");
            return;
        }
        List<String> listZzaf = zzioVar2.zzg().zzaf();
        if (listZzaf != null && !listZzaf.contains(str2)) {
            zzioVar2.zzj().zzc().zza("Dropping non-safelisted event. event name, origin", str2, str5);
            return;
        }
        if (!zzioVar2.zze) {
            zzioVar2.zze = true;
            try {
                if (!zzioVar2.zzu.zzag()) {
                    cls = Class.forName("com.google.android.gms.tagmanager.TagManagerService", true, zzioVar2.zza().getClassLoader());
                } else {
                    cls = Class.forName("com.google.android.gms.tagmanager.TagManagerService");
                }
                try {
                    cls.getDeclaredMethod("initialize", Context.class).invoke(null, zzioVar2.zza());
                } catch (Exception e) {
                    zzioVar2.zzj().zzu().zza("Failed to invoke Tag Manager's initialize() method", e);
                }
            } catch (ClassNotFoundException unused) {
                zzioVar2.zzj().zzn().zza("Tag Manager is not found and thus will not be used");
            }
        }
        if ("_cmp".equals(str2)) {
            if (bundle.containsKey("gclid")) {
                zzioVar2.zza("auto", "_lgclid", bundle.getString("gclid"), zzioVar2.zzb().currentTimeMillis());
            }
            if (zzok.zza() && zze().zza(zzbg.zzcs) && bundle.containsKey("gbraid")) {
                zzioVar2 = this;
                zzioVar2.zza("auto", "_gbraid", bundle.getString("gbraid"), zzb().currentTimeMillis());
                zzioVar = zzioVar2;
            } else {
                zzioVar = this;
            }
        } else {
            zzioVar = zzioVar2;
        }
        if (z && zzng.zzj(str2)) {
            zzioVar.zzq().zza(bundle, zzioVar.zzk().zzt.zza());
        }
        if (!z3 && !"_iap".equals(str2)) {
            zzng zzngVarZzt = zzioVar.zzu.zzt();
            int i = 2;
            if (zzngVarZzt.zzc("event", str2)) {
                if (!zzngVarZzt.zza("event", zzig.zza, zzig.zzb, str2)) {
                    i = 13;
                } else if (zzngVarZzt.zza("event", 40, str2)) {
                    i = 0;
                }
            }
            if (i != 0) {
                zzioVar.zzj().zzh().zza("Invalid public event name. Event will not be logged (FE)", zzioVar.zzi().zza(str2));
                zzioVar.zzu.zzt();
                String strZza = zzng.zza(str2, 40, true);
                length = str2 != null ? str2.length() : 0;
                zzioVar.zzu.zzt();
                zzng.zza(zzioVar.zzq, i, "_ev", strZza, length);
                return;
            }
        }
        zzki zzkiVarZza = zzioVar.zzn().zza(false);
        if (zzkiVarZza != null && !bundle.containsKey("_sc")) {
            zzkiVarZza.zzd = true;
        }
        zzng.zza(zzkiVarZza, bundle, z && !z3);
        boolean zEquals = "am".equals(str5);
        boolean zZzg = zzng.zzg(str2);
        if (z && zzioVar.zzc != null && !zZzg && !zEquals) {
            zzioVar.zzj().zzc().zza("Passing event to registered event handler (FE)", zzioVar.zzi().zza(str2), zzioVar.zzi().zza(bundle));
            Preconditions.checkNotNull(zzioVar.zzc);
            zzioVar.zzc.interceptEvent(str5, str2, bundle, j);
            return;
        }
        long j4 = j;
        if (zzioVar.zzu.zzaf()) {
            int iZza = zzioVar.zzq().zza(str2);
            if (iZza != 0) {
                zzioVar.zzj().zzh().zza("Invalid event name. Event will not be logged (FE)", zzioVar.zzi().zza(str2));
                zzioVar.zzq();
                String strZza2 = zzng.zza(str2, 40, true);
                length = str2 != null ? str2.length() : 0;
                zzioVar.zzu.zzt();
                zzng.zza(zzioVar.zzq, str3, iZza, "_ev", strZza2, length);
                return;
            }
            Bundle bundleZza = zzioVar.zzq().zza(str3, str2, bundle, CollectionUtils.listOf((Object[]) new String[]{"_o", "_sn", "_sc", "_si"}), z3);
            Preconditions.checkNotNull(bundleZza);
            if (zzioVar.zzn().zza(false) == null || !"_ae".equals(str2)) {
                j2 = 0;
            } else {
                zzme zzmeVar = zzioVar.zzp().zzb;
                j2 = 0;
                long jElapsedRealtime = zzmeVar.zzb.zzb().elapsedRealtime();
                long j5 = jElapsedRealtime - zzmeVar.zza;
                zzmeVar.zza = jElapsedRealtime;
                if (j5 > 0) {
                    zzioVar.zzq().zza(bundleZza, j5);
                }
            }
            if (!"auto".equals(str5) && "_ssr".equals(str2)) {
                zzng zzngVarZzq = zzioVar.zzq();
                String string = bundleZza.getString("_ffr");
                if (Strings.isEmptyOrWhitespace(string)) {
                    string = null;
                } else if (string != null) {
                    string = string.trim();
                }
                if (Objects.equals(string, zzngVarZzq.zzk().zzq.zza())) {
                    zzngVarZzq.zzj().zzc().zza("Not logging duplicate session_start_with_rollout event");
                    return;
                }
                zzngVarZzq.zzk().zzq.zza(string);
            } else if ("_ae".equals(str2)) {
                String strZza3 = zzioVar.zzq().zzk().zzq.zza();
                if (!TextUtils.isEmpty(strZza3)) {
                    bundleZza.putString("_ffr", strZza3);
                }
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(bundleZza);
            if (zzioVar.zze().zza(zzbg.zzcj)) {
                zZza = zzioVar.zzp().zzaa();
            } else {
                zZza = zzioVar.zzk().zzn.zza();
            }
            if (zzioVar.zzk().zzk.zza() <= j2 || !zzioVar.zzk().zza(j4) || !zZza) {
                str4 = "_ae";
                j3 = j2;
            } else {
                zzioVar.zzj().zzp().zza("Current session is expired, remove the session number, ID, and engagement time");
                str4 = "_ae";
                j3 = j2;
                zza("auto", "_sid", (Object) null, zzioVar.zzb().currentTimeMillis());
                zza("auto", "_sno", (Object) null, zzb().currentTimeMillis());
                zza("auto", "_se", (Object) null, zzb().currentTimeMillis());
                zzioVar = this;
                zzioVar.zzk().zzl.zza(j3);
            }
            if (bundleZza.getLong("extend_session", j3) == 1) {
                zzioVar.zzj().zzp().zza("EXTEND_SESSION param attached: initiate a new session or extend the current active session");
                zzioVar.zzu.zzs().zza.zza(j4, true);
            }
            ArrayList arrayList2 = new ArrayList(bundleZza.keySet());
            Collections.sort(arrayList2);
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                String str6 = (String) obj;
                if (str6 != null) {
                    zzioVar.zzq();
                    Bundle[] bundleArrZzb = zzng.zzb(bundleZza.get(str6));
                    if (bundleArrZzb != null) {
                        bundleZza.putParcelableArray(str6, bundleArrZzb);
                    }
                }
            }
            int i3 = 0;
            while (i3 < arrayList.size()) {
                Bundle bundleZza2 = (Bundle) arrayList.get(i3);
                String str7 = i3 != 0 ? "_ep" : str2;
                bundleZza2.putString("_o", str5);
                if (z2) {
                    bundleZza2 = zzioVar.zzq().zza(bundleZza2, (String) null);
                }
                String str8 = str5;
                Bundle bundle2 = bundleZza2;
                zzioVar.zzo().zza(new zzbe(str7, new zzaz(bundleZza2), str8, j4), str3);
                if (!zEquals) {
                    Iterator<zzij> it = zzioVar.zzd.iterator();
                    while (it.hasNext()) {
                        it.next().onEvent(str, str2, new Bundle(bundle2), j);
                    }
                }
                i3++;
                str5 = str;
                j4 = j;
            }
            if (zzioVar.zzn().zza(false) == null || !str4.equals(str2)) {
                return;
            }
            zzioVar.zzp().zza(true, true, zzioVar.zzb().elapsedRealtime());
        }
    }

    @TargetApi(30)
    @WorkerThread
    public final void zzao() {
        zzmh zzmhVarPoll;
        MeasurementManagerFutures measurementManagerFuturesZzn;
        zzt();
        if (zzaq().isEmpty() || this.zzh || (zzmhVarPoll = zzaq().poll()) == null || (measurementManagerFuturesZzn = zzq().zzn()) == null) {
            return;
        }
        this.zzh = true;
        zzj().zzp().zza("Registering trigger URI", zzmhVarPoll.zza);
        ListenableFuture listenableFutureRegisterTriggerAsync = measurementManagerFuturesZzn.registerTriggerAsync(Uri.parse(zzmhVarPoll.zza));
        if (listenableFutureRegisterTriggerAsync == null) {
            this.zzh = false;
            zzaq().add(zzmhVarPoll);
            return;
        }
        SparseArray<Long> sparseArrayZzh = zzk().zzh();
        sparseArrayZzh.put(zzmhVarPoll.zzc, Long.valueOf(zzmhVarPoll.zzb));
        zzgb zzgbVarZzk = zzk();
        int[] iArr = new int[sparseArrayZzh.size()];
        long[] jArr = new long[sparseArrayZzh.size()];
        for (int i = 0; i < sparseArrayZzh.size(); i++) {
            iArr[i] = sparseArrayZzh.keyAt(i);
            jArr[i] = sparseArrayZzh.valueAt(i).longValue();
        }
        Bundle bundle = new Bundle();
        bundle.putIntArray("uriSources", iArr);
        bundle.putLongArray("uriTimestamps", jArr);
        zzgbVarZzk.zzi.zza(bundle);
        Futures.addCallback(listenableFutureRegisterTriggerAsync, new zziz(this, zzmhVarPoll), new zzja(this));
    }

    public final void zza(zzij zzijVar) {
        zzu();
        Preconditions.checkNotNull(zzijVar);
        if (this.zzd.add(zzijVar)) {
            return;
        }
        zzj().zzu().zza("OnEventListener already registered");
    }

    @WorkerThread
    public final void zzap() {
        zzt();
        zzj().zzc().zza("Register tcfPrefChangeListener.");
        if (this.zzo == null) {
            this.zzp = new zzjd(this, this.zzu);
            this.zzo = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: com.google.android.gms.measurement.internal.zziw
                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                    this.zza.zza(sharedPreferences, str);
                }
            };
        }
        zzk().zzc().registerOnSharedPreferenceChangeListener(this.zzo);
    }

    public final void zza(long j, boolean z) {
        zzt();
        zzu();
        zzj().zzc().zza("Resetting analytics data (FE)");
        zzly zzlyVarZzp = zzp();
        zzlyVarZzp.zzt();
        zzlyVarZzp.zzb.zza();
        if (zzpt.zza() && zze().zza(zzbg.zzbq)) {
            zzg().zzag();
        }
        boolean zZzac = this.zzu.zzac();
        zzgb zzgbVarZzk = zzk();
        zzgbVarZzk.zzc.zza(j);
        if (!TextUtils.isEmpty(zzgbVarZzk.zzk().zzq.zza())) {
            zzgbVarZzk.zzq.zza(null);
        }
        if (zzoj.zza() && zzgbVarZzk.zze().zza(zzbg.zzbl)) {
            zzgbVarZzk.zzk.zza(0L);
        }
        zzgbVarZzk.zzl.zza(0L);
        if (!zzgbVarZzk.zze().zzw()) {
            zzgbVarZzk.zzb(!zZzac);
        }
        zzgbVarZzk.zzr.zza(null);
        zzgbVarZzk.zzs.zza(0L);
        zzgbVarZzk.zzt.zza(null);
        if (z) {
            zzo().zzaf();
        }
        if (zzoj.zza() && zze().zza(zzbg.zzbl)) {
            zzp().zza.zza();
        }
        this.zzm = !zZzac;
    }

    private final void zzb(String str, String str2, long j, Bundle bundle, boolean z, boolean z2, boolean z3, String str3) {
        zzl().zzb(new zzjg(this, str, str2, j, zzng.zza(bundle), z, z2, z3, str3));
    }

    private final void zza(String str, String str2, long j, Object obj) {
        zzl().zzb(new zzjf(this, str, str2, obj, j));
    }

    public final void zza(String str) {
        this.zzf.set(str);
    }

    public final void zzb(Bundle bundle) {
        zza(bundle, zzb().currentTimeMillis());
    }

    public final void zza(Bundle bundle, long j) {
        Preconditions.checkNotNull(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            zzj().zzu().zza("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        Preconditions.checkNotNull(bundle2);
        zzic.zza(bundle2, "app_id", String.class, null);
        zzic.zza(bundle2, "origin", String.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.NAME, String.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.VALUE, Object.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TRIGGER_EVENT_NAME, String.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TRIGGER_TIMEOUT, Long.class, 0L);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TIMED_OUT_EVENT_NAME, String.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TIMED_OUT_EVENT_PARAMS, Bundle.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_EVENT_NAME, String.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_EVENT_PARAMS, Bundle.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TIME_TO_LIVE, Long.class, 0L);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_NAME, String.class, null);
        zzic.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_PARAMS, Bundle.class, null);
        Preconditions.checkNotEmpty(bundle2.getString(AppMeasurementSdk.ConditionalUserProperty.NAME));
        Preconditions.checkNotEmpty(bundle2.getString("origin"));
        Preconditions.checkNotNull(bundle2.get(AppMeasurementSdk.ConditionalUserProperty.VALUE));
        bundle2.putLong(AppMeasurementSdk.ConditionalUserProperty.CREATION_TIMESTAMP, j);
        String string = bundle2.getString(AppMeasurementSdk.ConditionalUserProperty.NAME);
        Object obj = bundle2.get(AppMeasurementSdk.ConditionalUserProperty.VALUE);
        if (zzq().zzb(string) != 0) {
            zzj().zzg().zza("Invalid conditional user property name", zzi().zzc(string));
            return;
        }
        if (zzq().zza(string, obj) != 0) {
            zzj().zzg().zza("Invalid conditional user property value", zzi().zzc(string), obj);
            return;
        }
        Object objZzc = zzq().zzc(string, obj);
        if (objZzc == null) {
            zzj().zzg().zza("Unable to normalize conditional user property value", zzi().zzc(string), obj);
            return;
        }
        zzic.zza(bundle2, objZzc);
        long j2 = bundle2.getLong(AppMeasurementSdk.ConditionalUserProperty.TRIGGER_TIMEOUT);
        if (!TextUtils.isEmpty(bundle2.getString(AppMeasurementSdk.ConditionalUserProperty.TRIGGER_EVENT_NAME)) && (j2 > 15552000000L || j2 < 1)) {
            zzj().zzg().zza("Invalid conditional user property timeout", zzi().zzc(string), Long.valueOf(j2));
            return;
        }
        long j3 = bundle2.getLong(AppMeasurementSdk.ConditionalUserProperty.TIME_TO_LIVE);
        if (j3 > 15552000000L || j3 < 1) {
            zzj().zzg().zza("Invalid conditional user property time to live", zzi().zzc(string), Long.valueOf(j3));
        } else {
            zzl().zzb(new zzjm(this, bundle2));
        }
    }

    public final void zza(zzif zzifVar, long j) {
        zzif zzifVar2;
        boolean z;
        boolean zZzc;
        boolean z2;
        zzif zzifVar3;
        zzu();
        int iZza = zzifVar.zza();
        if (iZza != -10 && zzifVar.zzc() == null && zzifVar.zzd() == null) {
            zzj().zzv().zza("Discarding empty consent settings");
            return;
        }
        synchronized (this.zzg) {
            try {
                zzifVar2 = this.zzj;
                z = false;
                if (zzif.zza(iZza, zzifVar2.zza())) {
                    zZzc = zzifVar.zzc(this.zzj);
                    if (zzifVar.zzh() && !this.zzj.zzh()) {
                        z = true;
                    }
                    zzifVar = zzifVar.zzb(this.zzj);
                    this.zzj = zzifVar;
                    z2 = z;
                    z = true;
                } else {
                    zZzc = false;
                    z2 = false;
                }
                zzifVar3 = zzifVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z) {
            zzj().zzn().zza("Ignoring lower-priority consent settings, proposed settings", zzifVar3);
            return;
        }
        long andIncrement = this.zzk.getAndIncrement();
        if (zZzc) {
            zza((String) null);
            zzl().zzc(new zzjv(this, zzifVar3, j, andIncrement, z2, zzifVar2));
            return;
        }
        zzjy zzjyVar = new zzjy(this, zzifVar3, andIncrement, z2, zzifVar2);
        if (iZza == 30 || iZza == -10) {
            zzl().zzc(zzjyVar);
        } else {
            zzl().zzb(zzjyVar);
        }
    }

    @VisibleForTesting
    public final void zza(Bundle bundle, int i, long j) {
        String str;
        zzu();
        String strZza = zzif.zza(bundle);
        if (strZza != null) {
            zzj().zzv().zza("Ignoring invalid consent setting", strZza);
            zzj().zzv().zza("Valid consent values are 'granted', 'denied'");
        }
        zzif zzifVarZza = zzif.zza(bundle, i);
        if (zzns.zza() && zze().zza(zzbg.zzcl)) {
            if (zzifVarZza.zzi()) {
                zza(zzifVarZza, j);
            }
            zzav zzavVarZza = zzav.zza(bundle, i);
            if (zzavVarZza.zzg()) {
                zza(zzavVarZza);
            }
            Boolean boolZza = zzav.zza(bundle);
            if (boolZza != null) {
                if (i == -30) {
                    str = "tcf";
                } else {
                    str = "app";
                }
                zza(str, "allow_personalized_ads", (Object) boolZza.toString(), false);
                return;
            }
            return;
        }
        zza(zzifVarZza, j);
    }

    public final void zza(zzav zzavVar) {
        zzl().zzb(new zzjw(this, zzavVar));
    }

    @WorkerThread
    public final void zza(zzik zzikVar) {
        zzik zzikVar2;
        zzt();
        zzu();
        if (zzikVar != null && zzikVar != (zzikVar2 = this.zzc)) {
            Preconditions.checkState(zzikVar2 == null, "EventInterceptor already set.");
        }
        this.zzc = zzikVar;
    }

    public final void zza(Boolean bool) {
        zzu();
        zzl().zzb(new zzjt(this, bool));
    }

    @WorkerThread
    public final void zza(zzif zzifVar) {
        zzt();
        boolean z = (zzifVar.zzh() && zzifVar.zzg()) || zzo().zzaj();
        if (z != this.zzu.zzad()) {
            this.zzu.zzb(z);
            Boolean boolZzu = zzk().zzu();
            if (!z || boolZzu == null || boolZzu.booleanValue()) {
                zza(Boolean.valueOf(z), false);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    public final void zza(Boolean bool, boolean z) {
        zzt();
        zzu();
        zzj().zzc().zza("Setting app measurement enabled (FE)", bool);
        zzk().zza(bool);
        if (z) {
            zzk().zzb(bool);
        }
        if (this.zzu.zzad() || !(bool == null || bool.booleanValue())) {
            zzar();
        }
    }

    public final void zza(String str, String str2, Object obj, boolean z) {
        zza(str, str2, obj, z, zzb().currentTimeMillis());
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    public final void zza(String str, String str2, Object obj, boolean z, long j) {
        int iZzb;
        int length;
        if (str == null) {
            str = "app";
        }
        String str3 = str;
        if (z) {
            iZzb = zzq().zzb(str2);
        } else {
            zzng zzngVarZzq = zzq();
            if (!zzngVarZzq.zzc("user property", str2)) {
                iZzb = 6;
            } else if (!zzngVarZzq.zza("user property", zzih.zza, str2)) {
                iZzb = 15;
            } else if (zzngVarZzq.zza("user property", 24, str2)) {
                iZzb = 0;
            } else {
                iZzb = 6;
            }
        }
        if (iZzb != 0) {
            zzq();
            String strZza = zzng.zza(str2, 24, true);
            length = str2 != null ? str2.length() : 0;
            this.zzu.zzt();
            zzng.zza(this.zzq, iZzb, "_ev", strZza, length);
            return;
        }
        if (obj != null) {
            int iZza = zzq().zza(str2, obj);
            if (iZza != 0) {
                zzq();
                String strZza2 = zzng.zza(str2, 24, true);
                length = ((obj instanceof String) || (obj instanceof CharSequence)) ? String.valueOf(obj).length() : 0;
                this.zzu.zzt();
                zzng.zza(this.zzq, iZza, "_ev", strZza2, length);
                return;
            }
            Object objZzc = zzq().zzc(str2, obj);
            if (objZzc != null) {
                zza(str3, str2, j, objZzc);
                return;
            }
            return;
        }
        zza(str3, str2, j, (Object) null);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0053  */
    /* JADX WARN: Code duplicated, block: B:19:0x0060  */
    @WorkerThread
    public final void zza(String str, String str2, Object obj, long j) {
        String str3;
        Object obj2;
        Preconditions.checkNotEmpty(str);
        Preconditions.checkNotEmpty(str2);
        zzt();
        zzu();
        if ("allow_personalized_ads".equals(str2)) {
            if (obj instanceof String) {
                String str4 = (String) obj;
                if (!TextUtils.isEmpty(str4)) {
                    Long lValueOf = Long.valueOf("false".equals(str4.toLowerCase(Locale.ENGLISH)) ? 1L : 0L);
                    zzk().zzh.zza(lValueOf.longValue() == 1 ? "true" : "false");
                    obj2 = lValueOf;
                } else if (obj == null) {
                    zzk().zzh.zza("unset");
                    obj2 = obj;
                } else {
                    str3 = str2;
                    obj2 = obj;
                }
            } else if (obj == null) {
                zzk().zzh.zza("unset");
                obj2 = obj;
            } else {
                str3 = str2;
                obj2 = obj;
            }
            str3 = "_npa";
        } else {
            str3 = str2;
            obj2 = obj;
        }
        if (!this.zzu.zzac()) {
            zzj().zzp().zza("User property not set since app measurement is disabled");
        } else if (this.zzu.zzaf()) {
            zzo().zza(new zznb(str3, j, obj2, str));
        }
    }

    public final void zzb(zzij zzijVar) {
        zzu();
        Preconditions.checkNotNull(zzijVar);
        if (this.zzd.remove(zzijVar)) {
            return;
        }
        zzj().zzu().zza("OnEventListener had not been registered");
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    public final void zzar() {
        zzio zzioVar;
        zzt();
        String strZza = zzk().zzh.zza();
        if (strZza == null) {
            zzioVar = this;
        } else if ("unset".equals(strZza)) {
            zzioVar = this;
            zzioVar.zza("app", "_npa", (Object) null, zzb().currentTimeMillis());
        } else {
            zza("app", "_npa", Long.valueOf("true".equals(strZza) ? 1L : 0L), zzb().currentTimeMillis());
            zzioVar = this;
        }
        if (zzioVar.zzu.zzac() && zzioVar.zzm) {
            zzj().zzc().zza("Recording app launch after enabling measurement for the first time (FE)");
            zzaj();
            if (zzoj.zza() && zze().zza(zzbg.zzbl)) {
                zzp().zza.zza();
            }
            zzl().zzb(new zzjb(this));
            return;
        }
        zzj().zzc().zza("Updating Scion state (FE)");
        zzo().zzag();
    }
}
