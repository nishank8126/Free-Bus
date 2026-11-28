package com.webengage.sdk.android.actions.database;

import android.content.Context;
import com.webengage.sdk.android.Logger;
import com.webengage.sdk.android.m3;
import com.webengage.sdk.android.y3;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class g implements m3 {
    private static g b;
    public static final m3.a c = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f204a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (g.b == null) {
                g unused = g.b = new g(context, null);
            }
            return g.b;
        }
    }

    private g(Context context) {
        this.f204a = null;
        this.f204a = context.getApplicationContext();
    }

    public /* synthetic */ g(Context context, a aVar) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        if (a(obj)) {
            new f(this.f204a).d(b(y3Var, obj));
            return;
        }
        Logger.i("WebEngage", "Failed to fetch User Profile context " + obj);
    }

    public boolean a(Object obj) {
        try {
            return !((HashSet) obj).isEmpty();
        } catch (Exception unused) {
            return false;
        }
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        HashMap map = new HashMap();
        map.put("topic", y3Var);
        map.put("data", obj);
        return map;
    }
}
