package com.webengage.sdk.android;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.text.TextUtils;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.utils.Provider;
import com.webengage.sdk.android.utils.WebEngageUtils;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
class a4 implements z3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Context f192a;
    private ScheduledThreadPoolExecutor b = null;

    public class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Analytics f193a;

        public a(Analytics analytics) {
            this.f193a = analytics;
        }

        @Override // java.lang.Runnable
        public void run() {
            long jB = this.f193a.a().b();
            q2.b(false);
            this.f193a.b().a(jB);
        }
    }

    public static /* synthetic */ class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f194a;

        static {
            int[] iArr = new int[y3.values().length];
            f194a = iArr;
            try {
                iArr[y3.c.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f194a[y3.i.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f194a[y3.j.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f194a[y3.d.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f194a[y3.e.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f194a[y3.n.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f194a[y3.m.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f194a[y3.b.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f194a[y3.o.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public a4(Context context) {
        this.f192a = null;
        this.f192a = context.getApplicationContext();
    }

    private void a(Analytics analytics) {
        String strG = analytics.a().g();
        if (strG.isEmpty()) {
            analytics.a().m(this.f192a.getPackageName() + "|" + WebEngageUtils.b(this.f192a));
        } else {
            String str = this.f192a.getPackageName() + "|" + WebEngageUtils.a();
            if (str.equalsIgnoreCase(strG)) {
                analytics.a().m(this.f192a.getPackageName() + "|" + WebEngageUtils.b(this.f192a));
                a(str);
            }
        }
        DataHolder.get().d(true);
    }

    private void a(p0 p0Var) {
        String strD = p0Var.d();
        Analytics analyticsA = f.a(this.f192a);
        if (strD != null) {
            if ("user_logged_out".equals(strD)) {
                if (DataHolder.get().L()) {
                    long jI = DataHolder.get().i();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (jI != -1 && jCurrentTimeMillis > jI) {
                        DataHolder.get().a(jCurrentTimeMillis);
                        analyticsA.c().a(jCurrentTimeMillis - jI);
                    }
                }
                analyticsA.c().c();
                analyticsA.a().l("");
                WebEngage.get().analytics().a().a(Boolean.FALSE);
                ((e4) d4.a(this.f192a, analyticsA)).a();
                String strD2 = analyticsA.a().d();
                com.webengage.sdk.android.actions.database.e eVarB = com.webengage.sdk.android.actions.database.e.b(this.f192a);
                if (strD2.isEmpty()) {
                    strD2 = analyticsA.a().h();
                }
                Map<String, Object> mapA = eVarB.a(strD2);
                if (mapA != null && mapA.size() > 0) {
                    DataHolder.get().c(mapA);
                }
                if (DataHolder.get().L()) {
                    analyticsA.c().b();
                } else {
                    analyticsA.c().a();
                }
                analyticsA.b().b();
                return;
            }
            if ("visitor_session_close".equals(strD)) {
                return;
            }
            if ("user_logged_in".equals(strD)) {
                try {
                    o3.a(this.f192a).a(y3.m, new HashSet(Arrays.asList("fetch_profile", "jcx", "static_list")));
                } catch (Exception e) {
                    try {
                        o3.a(this.f192a).a(y3.h, e);
                    } catch (Exception unused) {
                    }
                }
                analyticsA.b().e(System.currentTimeMillis() + 60000);
                return;
            }
            if ("notification_control_group".equals(strD)) {
                DataHolder.get().c(false);
                return;
            }
            if (!"app_upgraded".equals(strD)) {
                "we_wk_activity_start".equals(strD);
                return;
            }
            HashMap map = new HashMap();
            String strI = analyticsA.a().i();
            if (!WebEngageUtils.d(strI)) {
                map.put("gcm_regId", strI);
                map.put("gcm_project_number", null);
                map.put("provider", Provider.FCM.name());
                WebEngage.startService(l1.a(y3.c, n0.b("gcm_registered", null, map, null, this.f192a), this.f192a), this.f192a);
            }
            HashMap map2 = new HashMap();
            String strR = analyticsA.a().r();
            String strQ = analyticsA.a().q();
            if (!WebEngageUtils.d(strR)) {
                map2.put("gcm_regId", strR);
                map2.put("gcm_project_number", null);
                map2.put("provider", Provider.MI.name());
                if (!TextUtils.isEmpty(strQ)) {
                    map2.put("region", strQ);
                }
                WebEngage.startService(l1.a(y3.c, n0.b("gcm_registered", null, map2, null, this.f192a), this.f192a), this.f192a);
            }
            HashMap map3 = new HashMap();
            String strF = analyticsA.a().f();
            if (WebEngageUtils.d(strF)) {
                return;
            }
            map.put("gcm_regId", strF);
            map.put("gcm_project_number", null);
            map.put("provider", Provider.HW.name());
            WebEngage.startService(l1.a(y3.c, n0.b("gcm_registered", null, map3, null, this.f192a), this.f192a), this.f192a);
        }
    }

    private void a(String str) {
        HashMap map = new HashMap();
        map.put("old_interface_id", str);
        WebEngage.startService(l1.a(y3.c, n0.b("user_device_idchange", map, null, null, this.f192a), this.f192a), this.f192a);
    }

    private void b(Analytics analytics) {
        String strDecode;
        if (analytics.a().b("webengage_volatile_prefs.txt").contains("referrer")) {
            try {
                strDecode = URLDecoder.decode(analytics.a().d("referrer"), "UTF-8");
            } catch (UnsupportedEncodingException unused) {
                strDecode = "";
            }
            analytics.a().f("referrer");
            HashMap map = new HashMap();
            if (!strDecode.isEmpty()) {
                map.put("referrer", strDecode);
                map.putAll(new z0().a(strDecode));
            }
            WebEngage.startService(l1.a(y3.c, n0.b("app_installed", map, null, null, this.f192a), this.f192a), this.f192a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c0, code lost:
    
        if ("background".equals(r0) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private boolean b(com.webengage.sdk.android.p0 r18) {
        /*
            Method dump skipped, instruction units count: 1157
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.webengage.sdk.android.a4.b(com.webengage.sdk.android.p0):boolean");
    }

    private void c(Analytics analytics) {
        int iP = analytics.a().p();
        PackageInfo packageInfoE = WebEngageUtils.e(this.f192a);
        if (packageInfoE != null) {
            int i = packageInfoE.versionCode;
            if (iP != -1 && iP != i) {
                HashMap map = new HashMap();
                map.put("app_version_code_old", Integer.valueOf(iP));
                map.put("app_version_code_new", Integer.valueOf(i));
                WebEngage.startService(l1.a(y3.c, n0.b("app_upgraded", null, map, null, this.f192a), this.f192a), this.f192a);
                x.a(this.f192a).onAppUpgraded(this.f192a, iP, i);
            }
            analytics.a().a(packageInfoE.versionCode);
        }
    }

    @Override // com.webengage.sdk.android.z3
    public void a(y3 y3Var, Object obj) {
        Analytics analyticsA = f.a(this.f192a);
        switch (b.f194a[y3Var.ordinal()]) {
            case 1:
            case 2:
                p0 p0Var = (p0) obj;
                if ("system".equals(p0Var.b())) {
                    a(p0Var);
                    if (y3.c.equals(y3Var) && "background".equals(DataHolder.get().q())) {
                        WebEngage.get().c((BroadcastReceiver) null);
                        break;
                    }
                }
                break;
            case 3:
                analyticsA.c().d();
                break;
            case 5:
                if (DataHolder.get().L()) {
                    analyticsA.b().b(System.currentTimeMillis() + 120000);
                }
                if (DataHolder.get().N()) {
                    analyticsA.c().e();
                    DataHolder.get().b("refreshSessionPageRule", Boolean.FALSE);
                }
                break;
            case 6:
                if (!DataHolder.get().L()) {
                    analyticsA.b().c(System.currentTimeMillis() + 10800000);
                } else if (DataHolder.get().J() == null) {
                    analyticsA.b().c(System.currentTimeMillis() + 60000);
                } else {
                    analyticsA.b().c(System.currentTimeMillis() + 15000);
                }
                break;
            case 7:
                ArrayList arrayList = new ArrayList();
                arrayList.add(h0.USER.toString());
                arrayList.add("cuid");
                String str = (String) DataHolder.get().a(arrayList);
                if (!analyticsA.a().d().isEmpty() && ((str == null || str.isEmpty()) && DataHolder.get().L())) {
                    analyticsA.b().e(System.currentTimeMillis() + 60000);
                }
                analyticsA.c().e();
                break;
            case 8:
                n4.b().a();
                analyticsA.c().e();
                try {
                    b(analyticsA);
                    c(analyticsA);
                } catch (Exception e) {
                    Logger.e("WebEngage", "Exception while checking for app install and app upgrade events", e);
                }
                x2 x2VarB = analyticsA.b();
                if (!x2VarB.d()) {
                    x2VarB.a(analyticsA.a().b());
                }
                break;
            case 9:
                analyticsA.a().a();
                if (this.b == null) {
                    this.b = new ScheduledThreadPoolExecutor(1);
                }
                this.b.schedule(new a(analyticsA), 30000L, TimeUnit.MILLISECONDS);
                break;
        }
    }

    @Override // com.webengage.sdk.android.z3
    public boolean b(y3 y3Var, Object obj) {
        JSONObject jSONObject;
        Analytics analyticsA = f.a(this.f192a);
        if (!DataHolder.get().O()) {
            a(analyticsA);
        }
        int i = b.f194a[y3Var.ordinal()];
        if (i == 1 || i == 2) {
            p0 p0Var = (p0) obj;
            if ("system".equals(p0Var.b())) {
                return b(p0Var);
            }
        } else if (i == 4) {
            Bundle bundle = (Bundle) obj;
            if ("show_system_tray_notification".equalsIgnoreCase(bundle.getString("message_action"))) {
                try {
                    jSONObject = new JSONObject(bundle.getString("message_data"));
                } catch (JSONException e) {
                    Logger.e("WebEngage", "Exception while parsing push message_data for deduping", e);
                    jSONObject = null;
                }
                if (jSONObject != null) {
                    String strOptString = jSONObject.optString("experimentId");
                    String strOptString2 = jSONObject.optString("identifier");
                    i iVarA = f.a(this.f192a).a();
                    Set<String> setM = iVarA.m();
                    if (setM != null && setM.contains(strOptString)) {
                        Logger.d("WebEngage", "Push {id: " + strOptString2 + ", experiment-id: " + strOptString + "} is already shown, hence not rendering.");
                        return false;
                    }
                    iVarA.i(strOptString);
                }
            }
        }
        return true;
    }
}
