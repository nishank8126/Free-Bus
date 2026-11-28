package com.webengage.sdk.android;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class r0 implements m3 {
    private static r0 b;
    public static final m3.a c = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f297a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (r0.b == null) {
                r0 unused = r0.b = new r0(context, null);
            }
            return r0.b;
        }
    }

    private r0(Context context) {
        this.f297a = null;
        this.f297a = context.getApplicationContext();
    }

    public /* synthetic */ r0(Context context, a aVar) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        new q0(this.f297a).d(b(y3Var, obj));
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        HashMap map = new HashMap();
        map.put("action_data", obj);
        return map;
    }
}
