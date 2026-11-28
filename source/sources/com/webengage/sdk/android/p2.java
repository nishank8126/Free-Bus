package com.webengage.sdk.android;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class p2 implements m3 {
    protected static e3 b;
    private static p2 c;
    public static final m3.a d = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f291a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (p2.c == null) {
                p2 unused = p2.c = new p2(context, null);
            }
            return p2.c;
        }
    }

    private p2(Context context) {
        this.f291a = null;
        this.f291a = context.getApplicationContext();
        if (b == null) {
            b = new e3(new q2(), this.f291a);
        }
    }

    public /* synthetic */ p2(Context context, a aVar) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        if (obj == null || a(obj)) {
            new o2(this.f291a).d(b(y3Var, obj));
        }
    }

    public boolean a(Object obj) {
        if (obj instanceof p0) {
            return (WebEngage.get().getWebEngageConfig().getFilterCustomEvents() && "application".equals(((p0) obj).b())) ? false : true;
        }
        return false;
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        d3 d3VarC;
        HashMap map = new HashMap();
        if (obj != null) {
            map.put("action_data", obj);
            d3VarC = b.b((p0) obj);
        } else {
            map.put("action_data", null);
            d3VarC = b.c();
        }
        map.put("strategy", d3VarC);
        return map;
    }
}
