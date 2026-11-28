package com.webengage.sdk.android;

import android.content.Context;
import com.webengage.sdk.android.utils.WebEngageConstant;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class e0 implements m3 {
    private static e0 b;
    public static final m3.a c = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f239a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (e0.b == null) {
                e0 unused = e0.b = new e0(context, null);
            }
            return e0.b;
        }
    }

    private e0(Context context) {
        this.f239a = null;
        this.f239a = context.getApplicationContext();
    }

    public /* synthetic */ e0(Context context, a aVar) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        new d0(this.f239a).d(b(y3Var, obj));
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        HashMap map = new HashMap();
        map.put("config_url", WebEngageConstant.e.a(WebEngage.get().getWebEngageConfig().getWebEngageKey()));
        map.put("topic", y3Var);
        return map;
    }
}
