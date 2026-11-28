package com.webengage.sdk.android;

import android.content.Context;
import com.webengage.sdk.android.utils.WebEngageConstant;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class r3 implements m3 {
    private static r3 b;
    public static final m3.a c = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f299a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (r3.b == null) {
                r3 unused = r3.b = new r3(context, null);
            }
            return r3.b;
        }
    }

    private r3(Context context) {
        this.f299a = null;
        this.f299a = context.getApplicationContext();
    }

    public /* synthetic */ r3(Context context, a aVar) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        new q3(this.f299a).d(b(y3Var, obj));
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        HashMap map = new HashMap();
        map.put("server_url", WebEngageConstant.e.UPLOAD_EVENTS_URL.toString());
        map.put("action_data", obj);
        return map;
    }
}
