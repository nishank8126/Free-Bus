package com.webengage.sdk.android;

import android.content.Context;
import androidx.browser.customtabs.CustomTabsCallback;
import com.webengage.sdk.android.actions.database.DataHolder;
import com.webengage.sdk.android.utils.WebEngageConstant;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: loaded from: classes5.dex */
public class z2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Context f394a;
    i b;

    public z2(i iVar, Context context) {
        this.b = iVar;
        this.f394a = context.getApplicationContext();
    }

    public void a() {
        HashMap map = new HashMap();
        map.put("session_type", "background");
        try {
            o3.a(this.f394a).a(y3.c, n0.b("visitor_new_session", map, null, null, this.f394a));
        } catch (Exception e) {
            try {
                o3.a(this.f394a).a(y3.h, e);
            } catch (Exception unused) {
            }
        }
    }

    public void a(long j) {
        HashMap map = new HashMap();
        map.put("time_spent", Long.valueOf(j));
        try {
            o3.a(this.f394a).a(y3.c, n0.b("user_increment", map, null, null, this.f394a));
        } catch (Exception e) {
            try {
                o3.a(this.f394a).a(y3.h, e);
            } catch (Exception unused) {
            }
        }
    }

    public void b() {
        HashMap map = new HashMap();
        map.put("session_type", CustomTabsCallback.ONLINE_EXTRAS_KEY);
        String strE = DataHolder.get().e();
        HashMap map2 = new HashMap();
        if (!strE.isEmpty()) {
            map2.put("sdk_meta", DataHolder.get().e());
        }
        try {
            o3.a(this.f394a).a(y3.c, n0.b("visitor_new_session", map, map2, null, this.f394a));
            x.a(this.f394a).onNewSessionStarted();
        } catch (Exception e) {
            try {
                o3.a(this.f394a).a(y3.h, e);
            } catch (Exception unused) {
            }
        }
    }

    public void c() {
        try {
            o3.a(this.f394a).a(y3.c, n0.b("visitor_session_close", null, null, null, this.f394a));
        } catch (Exception e) {
            try {
                o3.a(this.f394a).a(y3.h, e);
            } catch (Exception unused) {
            }
        }
    }

    public void d() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WebEngageConstant.d.PAGE_RULE);
        try {
            o3.a(this.f394a).a(y3.l, arrayList);
        } catch (Exception e) {
            try {
                o3.a(this.f394a).a(y3.h, e);
            } catch (Exception unused) {
            }
        }
    }

    public void e() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WebEngageConstant.d.SESSION_RULE);
        arrayList.add(WebEngageConstant.d.PAGE_RULE);
        try {
            o3.a(this.f394a).a(y3.l, arrayList);
        } catch (Exception e) {
            try {
                o3.a(this.f394a).a(y3.h, e);
            } catch (Exception unused) {
            }
        }
    }

    public void f() {
        this.b.o(new UUID(System.currentTimeMillis(), UUID.randomUUID().getLeastSignificantBits()).toString());
    }

    public void g() {
        WebEngage.startService(l1.a(y3.c, n0.b("visitor_session_close", null, null, null, this.f394a), this.f394a), this.f394a);
    }

    public void h() {
        HashMap map = new HashMap();
        map.put("session_type", "background");
        WebEngage.startService(l1.a(y3.c, n0.b("visitor_new_session", map, null, null, this.f394a), this.f394a), this.f394a);
    }
}
