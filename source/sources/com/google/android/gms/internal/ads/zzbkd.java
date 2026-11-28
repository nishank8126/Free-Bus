package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.browser.customtabs.CustomTabsClient;
import com.google.android.gms.dynamic.ObjectWrapper;
import j$.util.Objects;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: com.google.android.gms:play-services-ads@@23.5.0 */
/* JADX INFO: loaded from: classes4.dex */
public final class zzbkd implements zzbjr {

    @Nullable
    private final com.google.android.gms.ads.internal.zzb zza;

    @Nullable
    private final zzdsm zzb;

    @Nullable
    private final zzbse zzd;

    @Nullable
    private final zzedp zze;

    @Nullable
    private final zzcnb zzf;
    private com.google.android.gms.ads.internal.overlay.zzaa zzg = null;
    private final zzges zzh = zzcaj.zzf;
    private final com.google.android.gms.ads.internal.util.client.zzr zzc = new com.google.android.gms.ads.internal.util.client.zzr(null);

    public zzbkd(com.google.android.gms.ads.internal.zzb zzbVar, zzbse zzbseVar, zzedp zzedpVar, zzdsm zzdsmVar, zzcnb zzcnbVar) {
        this.zza = zzbVar;
        this.zzd = zzbseVar;
        this.zze = zzedpVar;
        this.zzb = zzdsmVar;
        this.zzf = zzcnbVar;
    }

    public static int zzb(Map map) {
        String str = (String) map.get("o");
        if (str == null) {
            return -1;
        }
        if ("p".equalsIgnoreCase(str)) {
            return 7;
        }
        if ("l".equalsIgnoreCase(str)) {
            return 6;
        }
        return "c".equalsIgnoreCase(str) ? 14 : -1;
    }

    @VisibleForTesting
    public static Uri zzc(Context context, zzavc zzavcVar, Uri uri, View view, @Nullable Activity activity, @Nullable zzffs zzffsVar) {
        if (zzavcVar != null) {
            try {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzlI)).booleanValue() || zzffsVar == null) {
                    if (zzavcVar.zze(uri)) {
                        return zzavcVar.zza(uri, context, view, activity);
                    }
                } else if (zzavcVar.zze(uri)) {
                    return zzffsVar.zza(uri, context, view, activity);
                }
            } catch (zzavd unused) {
            } catch (Exception e) {
                com.google.android.gms.ads.internal.zzv.zzp().zzw(e, "OpenGmsgHandler.maybeAddClickSignalsToUri");
            }
        }
        return uri;
    }

    @VisibleForTesting
    public static Uri zzd(Uri uri) {
        try {
            if (uri.getQueryParameter("aclk_ms") == null) {
                return uri;
            }
            return uri.buildUpon().appendQueryParameter("aclk_upms", String.valueOf(SystemClock.uptimeMillis())).build();
        } catch (UnsupportedOperationException e) {
            com.google.android.gms.ads.internal.util.client.zzm.zzh("Error adding click uptime parameter to url: ".concat(String.valueOf(uri.toString())), e);
            return uri;
        }
    }

    public static boolean zzf(Map map) {
        return "1".equals(map.get("custom_close"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:116:0x02de  */
    public final void zzh(String str, com.google.android.gms.ads.internal.client.zza zzaVar, Map map, String str2) {
        String str3;
        boolean z;
        String string;
        Map map2 = map;
        zzcfk zzcfkVar = (zzcfk) zzaVar;
        zzfet zzfetVarZzD = zzcfkVar.zzD();
        zzfew zzfewVarZzR = zzcfkVar.zzR();
        boolean zZzg = false;
        if (zzfetVarZzD == null || zzfewVarZzR == null) {
            str3 = "";
            z = false;
        } else {
            str3 = zzfewVarZzR.zzb;
            z = zzfetVarZzD.zzai;
        }
        boolean z2 = true;
        boolean z3 = (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzkr)).booleanValue() && map2.containsKey("sc") && ((String) map2.get("sc")).equals("0")) ? false : true;
        boolean z4 = ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzmt)).booleanValue() && map2.containsKey("ig_cl") && ((String) map2.get("ig_cl")).equals("true");
        if ("expand".equalsIgnoreCase(str2)) {
            if (zzcfkVar.zzaF()) {
                com.google.android.gms.ads.internal.util.client.zzm.zzj("Cannot expand WebView that is already expanded.");
                return;
            } else {
                zzk(false);
                ((zzcgu) zzaVar).zzaL(zzf(map2), zzb(map2), z3);
                return;
            }
        }
        if ("webapp".equalsIgnoreCase(str2)) {
            zzk(false);
            boolean z5 = ((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzlD)).booleanValue() && Objects.equals(map2.get("is_allowed_for_lock_screen"), "1");
            if (str != null) {
                ((zzcgu) zzaVar).zzaN(zzf(map2), zzb(map2), str, z3, z5);
                return;
            } else {
                ((zzcgu) zzaVar).zzaM(zzf(map2), zzb(map2), (String) map2.get("html"), (String) map2.get("baseurl"), z3);
                return;
            }
        }
        Intent uri = null;
        if ("chrome_custom_tab".equalsIgnoreCase(str2)) {
            Context context = zzcfkVar.getContext();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzeH)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zze.zza("User opt out chrome custom tab.");
                zzm(10);
            } else {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzeF)).booleanValue()) {
                    zZzg = zzbdo.zzg(context);
                } else if (CustomTabsClient.getPackageName(context, null) != null) {
                    zZzg = true;
                }
                if (zZzg) {
                    zzk(true);
                    if (TextUtils.isEmpty(str)) {
                        com.google.android.gms.ads.internal.util.client.zzm.zzj("Cannot open browser with null or empty url");
                        zzm(7);
                        return;
                    }
                    Uri uriZzd = zzd(zzc(zzcfkVar.getContext(), zzcfkVar.zzI(), Uri.parse(str), zzcfkVar.zzF(), zzcfkVar.zzi(), zzcfkVar.zzS()));
                    if (z && this.zze != null && zzl(zzaVar, zzcfkVar.getContext(), uriZzd.toString(), str3)) {
                        return;
                    }
                    this.zzg = new zzbka(this);
                    ((zzcgu) zzaVar).zzaJ(new com.google.android.gms.ads.internal.overlay.zzc(null, uriZzd.toString(), null, null, null, null, null, null, ObjectWrapper.wrap(this.zzg).asBinder(), true), z3, z4);
                    return;
                }
                zzm(4);
            }
            map2.put("use_first_package", "true");
            map2.put("use_running_process", "true");
            zzj(zzaVar, map2, z, str3, z3, z4);
            return;
        }
        if ("app".equalsIgnoreCase(str2) && "true".equalsIgnoreCase((String) map2.get("system_browser"))) {
            zzj(zzaVar, map2, z, str3, z3, z4);
            return;
        }
        boolean z6 = z3;
        boolean z7 = z;
        com.google.android.gms.ads.internal.client.zza zzaVar2 = zzaVar;
        boolean z8 = z4;
        String str4 = str3;
        if ("open_app".equalsIgnoreCase(str2)) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzhS)).booleanValue()) {
                zzk(true);
                String str5 = (String) map2.get("p");
                if (str5 == null) {
                    com.google.android.gms.ads.internal.util.client.zzm.zzj("Package name missing from open app action.");
                    return;
                }
                if (z7 && this.zze != null && zzl(zzaVar2, zzcfkVar.getContext(), str5, str4)) {
                    return;
                }
                PackageManager packageManager = zzcfkVar.getContext().getPackageManager();
                if (packageManager == null) {
                    com.google.android.gms.ads.internal.util.client.zzm.zzj("Cannot get package manager from open app action.");
                    return;
                }
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str5);
                if (launchIntentForPackage != null) {
                    ((zzcgu) zzaVar2).zzaJ(new com.google.android.gms.ads.internal.overlay.zzc(launchIntentForPackage, this.zzg), z6, z8);
                    return;
                }
                return;
            }
            return;
        }
        zzk(true);
        String str6 = (String) map2.get("intent_url");
        if (!TextUtils.isEmpty(str6)) {
            try {
                uri = Intent.parseUri(str6, 0);
            } catch (URISyntaxException e) {
                com.google.android.gms.ads.internal.util.client.zzm.zzh("Error parsing the url: ".concat(String.valueOf(str6)), e);
            }
        }
        if (uri != null && uri.getData() != null) {
            Uri data = uri.getData();
            if (!Uri.EMPTY.equals(data)) {
                Uri uriZzd2 = zzd(zzc(zzcfkVar.getContext(), zzcfkVar.zzI(), data, zzcfkVar.zzF(), zzcfkVar.zzi(), zzcfkVar.zzS()));
                if (TextUtils.isEmpty(uri.getType())) {
                    uri.setData(uriZzd2);
                } else {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzhT)).booleanValue()) {
                        uri.setDataAndType(uriZzd2, uri.getType());
                    } else {
                        uri.setData(uriZzd2);
                    }
                }
            }
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzil)).booleanValue() || !"intent_async".equalsIgnoreCase(str2) || !map2.containsKey("event_id")) {
            z2 = false;
        }
        HashMap map3 = new HashMap();
        if (z2) {
            zzbkb zzbkbVar = new zzbkb(this, z6, zzaVar2, map3, map2);
            zzaVar2 = zzaVar2;
            map2 = map2;
            this.zzg = zzbkbVar;
        } else {
            zZzg = r4;
        }
        if (uri != null) {
            if (!z7 || this.zze == null || !zzl(zzaVar2, zzcfkVar.getContext(), uri.getData().toString(), str4)) {
                ((zzcgu) zzaVar2).zzaJ(new com.google.android.gms.ads.internal.overlay.zzc(uri, this.zzg), zZzg, z8);
                return;
            } else {
                if (z2) {
                    map3.put((String) map2.get("event_id"), Boolean.TRUE);
                    ((zzbmm) zzaVar2).zzd("openIntentAsync", map3);
                    return;
                }
                return;
            }
        }
        if (TextUtils.isEmpty(str)) {
            string = str;
        } else {
            string = zzd(zzc(zzcfkVar.getContext(), zzcfkVar.zzI(), Uri.parse(str), zzcfkVar.zzF(), zzcfkVar.zzi(), zzcfkVar.zzS())).toString();
        }
        if (!z7 || this.zze == null || !zzl(zzaVar2, zzcfkVar.getContext(), string, str4)) {
            ((zzcgu) zzaVar2).zzaJ(new com.google.android.gms.ads.internal.overlay.zzc((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), this.zzg), zZzg, z8);
        } else if (z2) {
            map3.put((String) map2.get("event_id"), Boolean.TRUE);
            ((zzbmm) zzaVar2).zzd("openIntentAsync", map3);
        }
    }

    private final void zzi(Context context, String str, String str2) {
        this.zze.zzc(str);
        zzdsm zzdsmVar = this.zzb;
        if (zzdsmVar != null) {
            zzeea.zzd(context, zzdsmVar, this.zze, str, "dialog_not_shown", zzfzr.zze("dialog_not_shown_reason", str2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:46:0x0143 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0145  */
    /* JADX WARN: Code duplicated, block: B:48:0x0152  */
    private final void zzj(com.google.android.gms.ads.internal.client.zza zzaVar, Map map, boolean z, String str, boolean z2, boolean z3) {
        Uri uriBuild;
        Intent intentZzb;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ResolveInfo resolveInfoZzc;
        boolean z4 = true;
        zzk(true);
        zzcfk zzcfkVar = (zzcfk) zzaVar;
        Context context = zzcfkVar.getContext();
        zzavc zzavcVarZzI = zzcfkVar.zzI();
        View viewZzF = zzcfkVar.zzF();
        zzffs zzffsVarZzS = zzcfkVar.zzS();
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        String str2 = (String) map.get("u");
        if (TextUtils.isEmpty(str2)) {
            intentZzb = null;
        } else {
            Uri uriZzd = zzd(zzc(context, zzavcVarZzI, Uri.parse(str2), viewZzF, null, zzffsVarZzS));
            boolean z5 = Boolean.parseBoolean((String) map.get("use_first_package"));
            boolean z6 = Boolean.parseBoolean((String) map.get("use_running_process"));
            if (!Boolean.parseBoolean((String) map.get("use_custom_tabs"))) {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzeB)).booleanValue()) {
                    z4 = false;
                }
            }
            if ("http".equalsIgnoreCase(uriZzd.getScheme())) {
                uriBuild = uriZzd.buildUpon().scheme("https").build();
            } else {
                uriBuild = "https".equalsIgnoreCase(uriZzd.getScheme()) ? uriZzd.buildUpon().scheme("http").build() : null;
            }
            ArrayList arrayList = new ArrayList();
            Intent intentZza = zzbkc.zza(uriZzd, context, zzavcVarZzI, viewZzF, zzffsVarZzS);
            Intent intentZza2 = zzbkc.zza(uriBuild, context, zzavcVarZzI, viewZzF, zzffsVarZzS);
            if (z4) {
                com.google.android.gms.ads.internal.zzv.zzq();
                com.google.android.gms.ads.internal.util.zzs.zzo(context, intentZza);
                com.google.android.gms.ads.internal.zzv.zzq();
                com.google.android.gms.ads.internal.util.zzs.zzo(context, intentZza2);
            }
            ResolveInfo resolveInfoZzd = zzbkc.zzd(intentZza, arrayList, context, zzavcVarZzI, viewZzF, zzffsVarZzS);
            if (resolveInfoZzd != null) {
                intentZzb = zzbkc.zzb(intentZza, resolveInfoZzd, context, zzavcVarZzI, viewZzF, zzffsVarZzS);
            } else if (intentZza2 != null && (resolveInfoZzc = zzbkc.zzc(intentZza2, context, zzavcVarZzI, viewZzF, zzffsVarZzS)) != null) {
                intentZzb = zzbkc.zzb(intentZza, resolveInfoZzc, context, zzavcVarZzI, viewZzF, zzffsVarZzS);
                if (zzbkc.zzc(intentZzb, context, zzavcVarZzI, viewZzF, zzffsVarZzS) == null) {
                    if (!arrayList.isEmpty()) {
                        intentZzb = intentZza;
                    } else if (!z6) {
                        if (z5) {
                            intentZzb = zzbkc.zzb(intentZza, (ResolveInfo) arrayList.get(0), context, zzavcVarZzI, viewZzF, zzffsVarZzS);
                        } else {
                            intentZzb = intentZza;
                        }
                    } else if (z5) {
                        intentZzb = zzbkc.zzb(intentZza, (ResolveInfo) arrayList.get(0), context, zzavcVarZzI, viewZzF, zzffsVarZzS);
                    } else {
                        intentZzb = intentZza;
                    }
                }
            } else if (!arrayList.isEmpty()) {
                intentZzb = intentZza;
            } else if (!z6 && activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        ResolveInfo resolveInfo = (ResolveInfo) arrayList.get(i);
                        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                        while (true) {
                            int i2 = i + 1;
                            if (it.hasNext()) {
                                List<ActivityManager.RunningAppProcessInfo> list = runningAppProcesses;
                                if (it.next().processName.equals(resolveInfo.activityInfo.packageName)) {
                                    intentZzb = zzbkc.zzb(intentZza, resolveInfo, context, zzavcVarZzI, viewZzF, zzffsVarZzS);
                                } else {
                                    runningAppProcesses = list;
                                }
                            } else {
                                i = i2;
                            }
                        }
                    } else if (z5) {
                        intentZzb = zzbkc.zzb(intentZza, (ResolveInfo) arrayList.get(0), context, zzavcVarZzI, viewZzF, zzffsVarZzS);
                    } else {
                        intentZzb = intentZza;
                    }
                }
            } else if (z5) {
                intentZzb = zzbkc.zzb(intentZza, (ResolveInfo) arrayList.get(0), context, zzavcVarZzI, viewZzF, zzffsVarZzS);
            } else {
                intentZzb = intentZza;
            }
        }
        if (!z || this.zze == null || intentZzb == null || !zzl(zzaVar, zzcfkVar.getContext(), intentZzb.getData().toString(), str)) {
            try {
                ((zzcgu) zzaVar).zzaJ(new com.google.android.gms.ads.internal.overlay.zzc(intentZzb, this.zzg), z2, z3);
            } catch (ActivityNotFoundException e) {
                com.google.android.gms.ads.internal.util.client.zzm.zzj(e.getMessage());
            }
        }
    }

    private final void zzk(boolean z) {
        zzbse zzbseVar = this.zzd;
        if (zzbseVar != null) {
            zzbseVar.zza(z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c1, code lost:
    
        if ((android.os.Build.VERSION.SDK_INT < 33 ? ((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(com.google.android.gms.internal.ads.zzbcn.zzid)).booleanValue() : ((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(com.google.android.gms.internal.ads.zzbcn.zzic)).booleanValue()) != false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean zzl(com.google.android.gms.ads.internal.client.zza r9, android.content.Context r10, java.lang.String r11, java.lang.String r12) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzbkd.zzl(com.google.android.gms.ads.internal.client.zza, android.content.Context, java.lang.String, java.lang.String):boolean");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzm(int i) {
        zzdsm zzdsmVar;
        String str;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzeE)).booleanValue() || (zzdsmVar = this.zzb) == null) {
            return;
        }
        zzdsl zzdslVarZza = zzdsmVar.zza();
        zzdslVarZza.zzb("action", "cct_action");
        switch (i) {
            case 2:
                str = "CONTEXT_NOT_AN_ACTIVITY";
                break;
            case 3:
                str = "CONTEXT_NULL";
                break;
            case 4:
                str = "CCT_NOT_SUPPORTED";
                break;
            case 5:
                str = "CCT_READY_TO_OPEN";
                break;
            case 6:
                str = "ACTIVITY_NOT_FOUND";
                break;
            case 7:
                str = "EMPTY_URL";
                break;
            case 8:
                str = "UNKNOWN";
                break;
            case 9:
                str = "WRONG_EXP_SETUP";
                break;
            default:
                str = "OPT_OUT";
                break;
        }
        zzdslVarZza.zzb("cct_open_status", str);
        zzdslVarZza.zzf();
    }

    @Override // com.google.android.gms.internal.ads.zzbjr
    public final /* bridge */ /* synthetic */ void zza(Object obj, Map map) {
        com.google.android.gms.ads.internal.client.zza zzaVar = (com.google.android.gms.ads.internal.client.zza) obj;
        String str = (String) map.get("u");
        Map map2 = new HashMap();
        zzcfk zzcfkVar = (zzcfk) zzaVar;
        if (zzcfkVar.zzD() != null) {
            map2 = zzcfkVar.zzD().zzaw;
        }
        String strZzc = zzbyx.zzc(str, zzcfkVar.getContext(), true, map2);
        String str2 = (String) map.get("a");
        if (str2 == null) {
            com.google.android.gms.ads.internal.util.client.zzm.zzj("Action missing from an open GMSG.");
            return;
        }
        com.google.android.gms.ads.internal.zzb zzbVar = this.zza;
        if (zzbVar == null || zzbVar.zzc()) {
            zzgei.zzr((((Boolean) com.google.android.gms.ads.internal.client.zzbe.zzc().zza(zzbcn.zzjI)).booleanValue() && this.zzf != null && zzcnb.zzj(strZzc)) ? this.zzf.zzb(strZzc, com.google.android.gms.ads.internal.client.zzbc.zze()) : zzgei.zzh(strZzc), new zzbjz(this, map, zzaVar, str2), this.zzh);
        } else {
            zzbVar.zzb(strZzc);
        }
    }
}
