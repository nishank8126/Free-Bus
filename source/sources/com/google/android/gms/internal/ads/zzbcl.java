package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.ConditionVariable;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import javax.annotation.ParametersAreNonnullByDefault;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads-lite@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
@ParametersAreNonnullByDefault
public final class zzbcl implements SharedPreferences.OnSharedPreferenceChangeListener {
    private Context zzg;
    private final Object zzb = new Object();
    private final ConditionVariable zzc = new ConditionVariable();
    private volatile boolean zzd = false;

    @VisibleForTesting
    volatile boolean zza = false;

    @Nullable
    private SharedPreferences zze = null;
    private Bundle zzf = new Bundle();
    private JSONObject zzh = new JSONObject();
    private boolean zzi = false;
    private boolean zzj = false;

    private final void zzg(final SharedPreferences sharedPreferences) {
        if (sharedPreferences == null) {
            return;
        }
        try {
            this.zzh = new JSONObject((String) zzbcp.zza(new zzfxg() { // from class: com.google.android.gms.internal.ads.zzbci
                @Override // com.google.android.gms.internal.ads.zzfxg
                public final Object zza() {
                    return sharedPreferences.getString("flag_configuration", "{}");
                }
            }));
        } catch (JSONException unused) {
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if ("flag_configuration".equals(str)) {
            zzg(sharedPreferences);
        }
    }

    public final Object zza(final zzbce zzbceVar) {
        if (!this.zzc.block(5000L)) {
            synchronized (this.zzb) {
                try {
                    if (!this.zza) {
                        throw new IllegalStateException("Flags.initialize() was not called!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!this.zzd || this.zze == null || this.zzj) {
            synchronized (this.zzb) {
                if (this.zzd && this.zze != null && !this.zzj) {
                }
                return zzbceVar.zzk();
            }
        }
        if (zzbceVar.zze() != 2) {
            return (zzbceVar.zze() == 1 && this.zzh.has(zzbceVar.zzl())) ? zzbceVar.zza(this.zzh) : zzbcp.zza(new zzfxg() { // from class: com.google.android.gms.internal.ads.zzbcj
                @Override // com.google.android.gms.internal.ads.zzfxg
                public final Object zza() {
                    return this.zza.zzc(zzbceVar);
                }
            });
        }
        Bundle bundle = this.zzf;
        return bundle == null ? zzbceVar.zzk() : zzbceVar.zzb(bundle);
    }

    public final /* synthetic */ Object zzc(zzbce zzbceVar) {
        return zzbceVar.zzc(this.zze);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a9 A[Catch: all -> 0x0058, TRY_ENTER, TryCatch #0 {all -> 0x0058, blocks: (B:22:0x0046, B:25:0x0050, B:31:0x005d, B:34:0x0068, B:35:0x0070, B:37:0x0076, B:39:0x0086, B:41:0x009b, B:46:0x00a9, B:48:0x00ad, B:50:0x00bd, B:52:0x00d2, B:55:0x00db, B:65:0x011a, B:69:0x0123, B:71:0x013a, B:73:0x013e, B:74:0x0141, B:58:0x00ec, B:60:0x00fa, B:62:0x0102, B:63:0x010d), top: B:84:0x0046, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ad A[Catch: all -> 0x0058, TryCatch #0 {all -> 0x0058, blocks: (B:22:0x0046, B:25:0x0050, B:31:0x005d, B:34:0x0068, B:35:0x0070, B:37:0x0076, B:39:0x0086, B:41:0x009b, B:46:0x00a9, B:48:0x00ad, B:50:0x00bd, B:52:0x00d2, B:55:0x00db, B:65:0x011a, B:69:0x0123, B:71:0x013a, B:73:0x013e, B:74:0x0141, B:58:0x00ec, B:60:0x00fa, B:62:0x0102, B:63:0x010d), top: B:84:0x0046, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00db A[Catch: all -> 0x0058, TRY_ENTER, TryCatch #0 {all -> 0x0058, blocks: (B:22:0x0046, B:25:0x0050, B:31:0x005d, B:34:0x0068, B:35:0x0070, B:37:0x0076, B:39:0x0086, B:41:0x009b, B:46:0x00a9, B:48:0x00ad, B:50:0x00bd, B:52:0x00d2, B:55:0x00db, B:65:0x011a, B:69:0x0123, B:71:0x013a, B:73:0x013e, B:74:0x0141, B:58:0x00ec, B:60:0x00fa, B:62:0x0102, B:63:0x010d), top: B:84:0x0046, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec A[Catch: all -> 0x0058, TryCatch #0 {all -> 0x0058, blocks: (B:22:0x0046, B:25:0x0050, B:31:0x005d, B:34:0x0068, B:35:0x0070, B:37:0x0076, B:39:0x0086, B:41:0x009b, B:46:0x00a9, B:48:0x00ad, B:50:0x00bd, B:52:0x00d2, B:55:0x00db, B:65:0x011a, B:69:0x0123, B:71:0x013a, B:73:0x013e, B:74:0x0141, B:58:0x00ec, B:60:0x00fa, B:62:0x0102, B:63:0x010d), top: B:84:0x0046, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00fa A[Catch: all -> 0x0058, TryCatch #0 {all -> 0x0058, blocks: (B:22:0x0046, B:25:0x0050, B:31:0x005d, B:34:0x0068, B:35:0x0070, B:37:0x0076, B:39:0x0086, B:41:0x009b, B:46:0x00a9, B:48:0x00ad, B:50:0x00bd, B:52:0x00d2, B:55:0x00db, B:65:0x011a, B:69:0x0123, B:71:0x013a, B:73:0x013e, B:74:0x0141, B:58:0x00ec, B:60:0x00fa, B:62:0x0102, B:63:0x010d), top: B:84:0x0046, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x011e A[Catch: all -> 0x000f, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x000f, blocks: (B:7:0x0009, B:9:0x000d, B:13:0x0012, B:15:0x0017, B:16:0x0019, B:18:0x002b, B:19:0x002f, B:20:0x0031, B:42:0x009f, B:43:0x00a3, B:44:0x00a6, B:53:0x00d6, B:67:0x011e, B:75:0x0148, B:76:0x014f, B:78:0x0151, B:79:0x0158, B:22:0x0046, B:25:0x0050, B:31:0x005d, B:34:0x0068, B:35:0x0070, B:37:0x0076, B:39:0x0086, B:41:0x009b, B:46:0x00a9, B:48:0x00ad, B:50:0x00bd, B:52:0x00d2, B:55:0x00db, B:65:0x011a, B:69:0x0123, B:71:0x013a, B:73:0x013e, B:74:0x0141, B:58:0x00ec, B:60:0x00fa, B:62:0x0102, B:63:0x010d), top: B:89:0x0009, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0123 A[Catch: all -> 0x0058, TRY_ENTER, TryCatch #0 {all -> 0x0058, blocks: (B:22:0x0046, B:25:0x0050, B:31:0x005d, B:34:0x0068, B:35:0x0070, B:37:0x0076, B:39:0x0086, B:41:0x009b, B:46:0x00a9, B:48:0x00ad, B:50:0x00bd, B:52:0x00d2, B:55:0x00db, B:65:0x011a, B:69:0x0123, B:71:0x013a, B:73:0x013e, B:74:0x0141, B:58:0x00ec, B:60:0x00fa, B:62:0x0102, B:63:0x010d), top: B:84:0x0046, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x013a A[Catch: all -> 0x0058, TryCatch #0 {all -> 0x0058, blocks: (B:22:0x0046, B:25:0x0050, B:31:0x005d, B:34:0x0068, B:35:0x0070, B:37:0x0076, B:39:0x0086, B:41:0x009b, B:46:0x00a9, B:48:0x00ad, B:50:0x00bd, B:52:0x00d2, B:55:0x00db, B:65:0x011a, B:69:0x0123, B:71:0x013a, B:73:0x013e, B:74:0x0141, B:58:0x00ec, B:60:0x00fa, B:62:0x0102, B:63:0x010d), top: B:84:0x0046, outer: #3 }] */
    public final void zzd(Context context) {
        SharedPreferences sharedPreferencesZza;
        final SharedPreferences sharedPreferences;
        SharedPreferences sharedPreferences2;
        ConditionVariable conditionVariable;
        zzbdx zzbdxVar;
        if (this.zzd) {
            return;
        }
        synchronized (this.zzb) {
            try {
                if (this.zzd) {
                    return;
                }
                if (!this.zza) {
                    this.zza = true;
                }
                this.zzi = TextUtils.equals(context.getPackageName(), "com.google.android.gms");
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                this.zzg = context;
                try {
                    this.zzf = Wrappers.packageManager(context).getApplicationInfo(this.zzg.getPackageName(), UserVerificationMethods.USER_VERIFY_PATTERN).metaData;
                } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                }
                try {
                    Context context2 = this.zzg;
                    Context remoteContext = GooglePlayServicesUtilLight.getRemoteContext(context2);
                    if (remoteContext != null || context2 == null || (remoteContext = context2.getApplicationContext()) != null) {
                        context2 = remoteContext;
                    }
                    if (context2 != null) {
                        com.google.android.gms.ads.internal.client.zzbe.zzb();
                        sharedPreferencesZza = zzbcg.zza(context2);
                    } else {
                        sharedPreferencesZza = null;
                    }
                    if (sharedPreferencesZza != null) {
                        zzbfe.zzc(new zzbck(this, sharedPreferencesZza));
                    }
                    if (!this.zzi) {
                        zzbdx zzbdxVar2 = zzbef.zzd;
                        if (((Long) zzbdxVar2.zze()).longValue() > 0 && zzbbx.zza(this.zzg) >= ((Long) zzbdxVar2.zze()).longValue()) {
                            this.zzj = true;
                            this.zzd = true;
                            this.zza = false;
                            conditionVariable = this.zzc;
                        } else if (this.zzi) {
                            Context context3 = this.zzg;
                            if (!((Boolean) zzben.zzh.zze()).booleanValue()) {
                                if (((Boolean) zzben.zzi.zze()).booleanValue()) {
                                    if (new JSONObject((String) zzbcp.zza(new zzfxg() { // from class: com.google.android.gms.internal.ads.zzbch
                                        @Override // com.google.android.gms.internal.ads.zzfxg
                                        public final Object zza() {
                                            return sharedPreferences.getString("app_settings_json", "{}");
                                        }
                                    })).optBoolean("local_flags_enabled")) {
                                    }
                                }
                                if (context2 == null) {
                                    com.google.android.gms.ads.internal.client.zzbe.zzb();
                                    this.zze = zzbcg.zza(context2);
                                    if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                    }
                                    zzg(this.zze);
                                    this.zzd = true;
                                    this.zza = false;
                                    this.zzc.open();
                                    return;
                                }
                                this.zza = false;
                                conditionVariable = this.zzc;
                            }
                            context2 = this.zzg;
                            if (context2 == null) {
                                com.google.android.gms.ads.internal.client.zzbe.zzb();
                                this.zze = zzbcg.zza(context2);
                                if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                }
                                zzg(this.zze);
                                this.zzd = true;
                                this.zza = false;
                                this.zzc.open();
                                return;
                            }
                            this.zza = false;
                            conditionVariable = this.zzc;
                        } else {
                            zzbdxVar = zzbef.zzf;
                            if (((Long) zzbdxVar.zze()).longValue() > 0 || zzbbx.zzb(this.zzg) < ((Long) zzbdxVar.zze()).longValue()) {
                                Context context4 = this.zzg;
                                if (!((Boolean) zzben.zzh.zze()).booleanValue()) {
                                    if (((Boolean) zzben.zzi.zze()).booleanValue() && (sharedPreferences = context4.getSharedPreferences("admob", 0)) != null) {
                                        try {
                                            if (new JSONObject((String) zzbcp.zza(new zzfxg() { // from class: com.google.android.gms.internal.ads.zzbch
                                                @Override // com.google.android.gms.internal.ads.zzfxg
                                                public final Object zza() {
                                                    return sharedPreferences.getString("app_settings_json", "{}");
                                                }
                                            })).optBoolean("local_flags_enabled")) {
                                            }
                                        } catch (JSONException unused2) {
                                        }
                                    }
                                    if (context2 == null) {
                                        com.google.android.gms.ads.internal.client.zzbe.zzb();
                                        this.zze = zzbcg.zza(context2);
                                        if (!((Boolean) zzben.zza.zze()).booleanValue() && (sharedPreferences2 = this.zze) != null) {
                                            sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                        }
                                        zzg(this.zze);
                                        this.zzd = true;
                                        this.zza = false;
                                        this.zzc.open();
                                        return;
                                    }
                                    this.zza = false;
                                    conditionVariable = this.zzc;
                                }
                                context2 = this.zzg;
                                if (context2 == null) {
                                    com.google.android.gms.ads.internal.client.zzbe.zzb();
                                    this.zze = zzbcg.zza(context2);
                                    if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                    }
                                    zzg(this.zze);
                                    this.zzd = true;
                                    this.zza = false;
                                    this.zzc.open();
                                    return;
                                }
                                this.zza = false;
                                conditionVariable = this.zzc;
                            } else {
                                this.zzj = true;
                                this.zzd = true;
                                this.zza = false;
                                conditionVariable = this.zzc;
                            }
                        }
                    } else if (this.zzi) {
                        zzbdxVar = zzbef.zzf;
                        if (((Long) zzbdxVar.zze()).longValue() > 0) {
                            Context context5 = this.zzg;
                            if (!((Boolean) zzben.zzh.zze()).booleanValue()) {
                                if (((Boolean) zzben.zzi.zze()).booleanValue()) {
                                    if (new JSONObject((String) zzbcp.zza(new zzfxg() { // from class: com.google.android.gms.internal.ads.zzbch
                                        @Override // com.google.android.gms.internal.ads.zzfxg
                                        public final Object zza() {
                                            return sharedPreferences.getString("app_settings_json", "{}");
                                        }
                                    })).optBoolean("local_flags_enabled")) {
                                    }
                                }
                                if (context2 == null) {
                                    com.google.android.gms.ads.internal.client.zzbe.zzb();
                                    this.zze = zzbcg.zza(context2);
                                    if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                    }
                                    zzg(this.zze);
                                    this.zzd = true;
                                    this.zza = false;
                                    this.zzc.open();
                                    return;
                                }
                                this.zza = false;
                                conditionVariable = this.zzc;
                            }
                            context2 = this.zzg;
                            if (context2 == null) {
                                com.google.android.gms.ads.internal.client.zzbe.zzb();
                                this.zze = zzbcg.zza(context2);
                                if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                }
                                zzg(this.zze);
                                this.zzd = true;
                                this.zza = false;
                                this.zzc.open();
                                return;
                            }
                            this.zza = false;
                            conditionVariable = this.zzc;
                        } else {
                            Context context6 = this.zzg;
                            if (!((Boolean) zzben.zzh.zze()).booleanValue()) {
                                if (((Boolean) zzben.zzi.zze()).booleanValue()) {
                                    if (new JSONObject((String) zzbcp.zza(new zzfxg() { // from class: com.google.android.gms.internal.ads.zzbch
                                        @Override // com.google.android.gms.internal.ads.zzfxg
                                        public final Object zza() {
                                            return sharedPreferences.getString("app_settings_json", "{}");
                                        }
                                    })).optBoolean("local_flags_enabled")) {
                                    }
                                }
                                if (context2 == null) {
                                    com.google.android.gms.ads.internal.client.zzbe.zzb();
                                    this.zze = zzbcg.zza(context2);
                                    if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                    }
                                    zzg(this.zze);
                                    this.zzd = true;
                                    this.zza = false;
                                    this.zzc.open();
                                    return;
                                }
                                this.zza = false;
                                conditionVariable = this.zzc;
                            }
                            context2 = this.zzg;
                            if (context2 == null) {
                                com.google.android.gms.ads.internal.client.zzbe.zzb();
                                this.zze = zzbcg.zza(context2);
                                if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                }
                                zzg(this.zze);
                                this.zzd = true;
                                this.zza = false;
                                this.zzc.open();
                                return;
                            }
                            this.zza = false;
                            conditionVariable = this.zzc;
                        }
                    } else {
                        Context context7 = this.zzg;
                        if (!((Boolean) zzben.zzh.zze()).booleanValue()) {
                            if (((Boolean) zzben.zzi.zze()).booleanValue()) {
                                if (new JSONObject((String) zzbcp.zza(new zzfxg() { // from class: com.google.android.gms.internal.ads.zzbch
                                    @Override // com.google.android.gms.internal.ads.zzfxg
                                    public final Object zza() {
                                        return sharedPreferences.getString("app_settings_json", "{}");
                                    }
                                })).optBoolean("local_flags_enabled")) {
                                }
                            }
                            if (context2 == null) {
                                com.google.android.gms.ads.internal.client.zzbe.zzb();
                                this.zze = zzbcg.zza(context2);
                                if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                                }
                                zzg(this.zze);
                                this.zzd = true;
                                this.zza = false;
                                this.zzc.open();
                                return;
                            }
                            this.zza = false;
                            conditionVariable = this.zzc;
                        }
                        context2 = this.zzg;
                        if (context2 == null) {
                            com.google.android.gms.ads.internal.client.zzbe.zzb();
                            this.zze = zzbcg.zza(context2);
                            if (!((Boolean) zzben.zza.zze()).booleanValue()) {
                                sharedPreferences2.registerOnSharedPreferenceChangeListener(this);
                            }
                            zzg(this.zze);
                            this.zzd = true;
                            this.zza = false;
                            this.zzc.open();
                            return;
                        }
                        this.zza = false;
                        conditionVariable = this.zzc;
                    }
                    conditionVariable.open();
                } catch (Throwable th) {
                    this.zza = false;
                    this.zzc.open();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean zze() {
        return this.zzj;
    }

    public final boolean zzf() {
        return this.zzi;
    }

    public final Object zzb(zzbce zzbceVar) {
        return (this.zzd || this.zza) ? zza(zzbceVar) : zzbceVar.zzk();
    }
}
