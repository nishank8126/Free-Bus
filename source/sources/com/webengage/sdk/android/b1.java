package com.webengage.sdk.android;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes5.dex */
public class b1 implements m3 {
    static AtomicBoolean b = new AtomicBoolean(false);
    private static b1 c = null;
    public static final m3.a d = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f229a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (b1.c == null) {
                b1 unused = b1.c = new b1(context, null);
            }
            return b1.c;
        }
    }

    private b1(Context context) {
        this.f229a = null;
        this.f229a = context.getApplicationContext();
    }

    public /* synthetic */ b1(Context context, a aVar) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        if (WebEngage.get().getWebEngageConfig().getAutoGCMRegistrationFlag()) {
            p0 p0Var = (p0) obj;
            a1 a1Var = new a1(this.f229a);
            if (y3Var != null) {
                if (!y3.b.equals(y3Var)) {
                    if (!y3.c.equals(y3Var) || p0Var == null) {
                        return;
                    }
                    if (!"app_upgraded".equals(p0Var.d()) && !"visitor_new_session".equals(p0Var.d())) {
                        return;
                    }
                }
                if (b.compareAndSet(false, true)) {
                    a1Var.c(b(y3Var, obj));
                }
            }
        }
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        HashMap map = new HashMap();
        map.put("action_data", obj);
        return map;
    }
}
