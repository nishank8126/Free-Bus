package com.webengage.sdk.android;

import android.app.Activity;
import android.app.Fragment;
import android.app.FragmentManager;
import android.content.Context;
import android.content.Intent;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.utils.DataType;
import com.webengage.sdk.android.utils.WebEngageUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes5.dex */
class g extends Analytics {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Context f252a;
    i b;
    WeakReference<Activity> c = null;
    z2 d;
    x2 e;
    AtomicInteger f;

    public g(Context context, i iVar, z2 z2Var, x2 x2Var) {
        this.f252a = null;
        this.b = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.f252a = context.getApplicationContext();
        this.b = iVar;
        this.e = x2Var;
        this.d = z2Var;
        this.f = new AtomicInteger(0);
    }

    private boolean a(String str) {
        String str2;
        if (WebEngageUtils.c(str)) {
            str2 = "Event Name is Invalid";
        } else {
            if (!str.startsWith("we_")) {
                return true;
            }
            str2 = "Found prefix \"we_\" in event name : " + str;
        }
        Logger.e("WebEngage", str2);
        return false;
    }

    private long d() {
        long sessionDestroyTime = WebEngage.get().getWebEngageConfig().getSessionDestroyTime();
        if (sessionDestroyTime == -1) {
            sessionDestroyTime = a().k();
        }
        if (sessionDestroyTime == -1) {
            return 1800000L;
        }
        if (sessionDestroyTime > 3600) {
            return 3600000L;
        }
        if (sessionDestroyTime < 15) {
            return 1800000L;
        }
        return sessionDestroyTime * 1000;
    }

    @Override // com.webengage.sdk.android.Analytics
    public i a() {
        return this.b;
    }

    @Override // com.webengage.sdk.android.Analytics
    public void a(Object obj) {
        WebEngage.startService(l1.a(y3.c, obj, this.f252a), this.f252a);
    }

    @Override // com.webengage.sdk.android.Analytics
    public x2 b() {
        return this.e;
    }

    @Override // com.webengage.sdk.android.Analytics
    public void b(Object obj) {
        if (obj != null) {
            Logger.e("WebEngage", "Some error occurred : " + obj.toString());
        }
        WebEngage.startService(l1.a(y3.h, obj, this.f252a), this.f252a);
    }

    @Override // com.webengage.sdk.android.Analytics
    public z2 c() {
        return this.d;
    }

    @Override // com.webengage.sdk.android.Analytics
    public WeakReference<Activity> getActivity() {
        return this.c;
    }

    @Override // com.webengage.sdk.android.Analytics
    public void installed(Intent intent) {
        try {
            if (intent == null) {
                Logger.e("WebEngage", "Intent is Null");
                return;
            }
            if (this.b.t()) {
                return;
            }
            this.b.b(true);
            if (intent.hasExtra("referrer")) {
                this.b.b("referrer", intent.getStringExtra("referrer"));
            } else {
                this.b.b("referrer", "");
            }
        } catch (Exception e) {
            b(e);
        }
    }

    @Override // com.webengage.sdk.android.Analytics
    public void screenNavigated(String str) {
        screenNavigated(str, null);
    }

    @Override // com.webengage.sdk.android.Analytics
    public void screenNavigated(String str, Map<String, ? extends Object> map) {
        try {
            DataHolder.get().b(new ArrayList());
            Logger.d("WebEngage", "Screen navigated: " + str + " with data: " + map);
            HashMap map2 = new HashMap();
            map2.put("screen_name", str);
            WebEngage.startService(l1.a(y3.i, n0.b("we_wk_screen_navigated", map2, map, null, this.f252a), this.f252a), this.f252a);
            x.a(this.f252a).screenNavigated(str);
        } catch (Exception e) {
            b(e);
        }
    }

    @Override // com.webengage.sdk.android.Analytics
    public void setScreenData(Map<String, ? extends Object> map) {
        Map map2;
        try {
            Logger.d("WebEngage", "Set screen data: " + map);
            ArrayList arrayList = new ArrayList();
            arrayList.add(h0.PAGE.toString());
            arrayList.add("custom");
            HashMap map3 = new HashMap();
            try {
                map2 = (Map) DataType.cloneExternal(map);
            } catch (Exception unused) {
                map2 = null;
            }
            map3.put("data", map2);
            map3.put("path", arrayList);
            WebEngage.startService(l1.a(y3.j, map3, this.f252a), this.f252a);
        } catch (Exception e) {
            b(e);
        }
    }

    @Override // com.webengage.sdk.android.Analytics
    public void start(Activity activity) {
        try {
            this.e.a();
            int iIncrementAndGet = this.f.incrementAndGet();
            DataHolder.get().a(true);
            this.c = new WeakReference<>(activity);
            if (activity != null) {
                Logger.d("WebEngage", " Activity start: " + activity.getClass().getName());
                HashMap map = new HashMap();
                map.put("screen_path", activity.getClass().getName());
                if (activity.getTitle() != null) {
                    map.put("screen_title", activity.getTitle().toString());
                }
                HashMap map2 = new HashMap();
                map2.put("activity_count", Integer.valueOf(iIncrementAndGet));
                WebEngage.startService(l1.a(y3.i, n0.b("we_wk_activity_start", map, null, map2, this.f252a), this.f252a), this.f252a);
                if (WebEngage.get().getWebEngageConfig().getEveryActivityIsScreen()) {
                    screenNavigated(activity.getClass().getName());
                }
            }
        } catch (Exception e) {
            b(e);
        }
    }

    @Override // com.webengage.sdk.android.Analytics
    public void stop(Activity activity) {
        if (activity != null) {
            try {
                Logger.d("WebEngage", " Activity stop: " + activity.getClass().getName());
                try {
                    FragmentManager fragmentManager = activity.getFragmentManager();
                    Fragment fragmentFindFragmentByTag = fragmentManager.findFragmentByTag("WebEngage");
                    if (fragmentFindFragmentByTag != null) {
                        fragmentManager.beginTransaction().remove(fragmentFindFragmentByTag).commitAllowingStateLoss();
                    }
                } catch (Exception unused) {
                    Logger.e("WebEngage", "Unable to remove attached in-app fragment from stopped activity.");
                }
            } catch (Exception e) {
                b(e);
                return;
            }
        }
        int iDecrementAndGet = this.f.decrementAndGet();
        HashMap map = new HashMap();
        map.put("activity_count", Integer.valueOf(iDecrementAndGet));
        if (iDecrementAndGet == 0) {
            this.c = null;
            DataHolder.get().a(false);
            long jD = d();
            Logger.d("WebEngage", "Visitor session timeout: " + jD);
            this.e.d(System.currentTimeMillis() + jD);
        }
        WebEngage.startService(l1.a(y3.i, n0.b("we_wk_activity_stop", null, null, map, this.f252a), this.f252a), this.f252a);
    }

    @Override // com.webengage.sdk.android.Analytics
    public void track(String str) {
        track(str, null, null);
    }

    @Override // com.webengage.sdk.android.Analytics
    public void track(String str, Analytics.Options options) {
        track(str, null, options);
    }

    @Override // com.webengage.sdk.android.Analytics
    public void track(String str, Map<String, ? extends Object> map) {
        track(str, map, null);
    }

    @Override // com.webengage.sdk.android.Analytics
    public void track(String str, Map<String, ?> map, Analytics.Options options) {
        if (a(str)) {
            a(n0.a(str, null, map, options != null ? options.toMap() : null, this.f252a));
        }
    }

    @Override // com.webengage.sdk.android.Analytics
    public void trackSystem(String str, Map<String, ?> map, Map<String, ?> map2) {
        if (o0.f287a.contains(str)) {
            if (map2 == null) {
                map2 = null;
            }
            a(n0.b(str, map, map2, null, this.f252a));
        } else {
            Logger.d("WebEngage", "Event name: " + str + " is not a system event");
        }
    }
}
