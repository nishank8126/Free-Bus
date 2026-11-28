package com.webengage.sdk.android;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class o implements m3 {
    private static volatile o b;
    public static final m3.a c = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f286a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (o.b == null) {
                o unused = o.b = new o(context, null);
            }
            return o.b;
        }
    }

    private o(Context context) {
        this.f286a = null;
        this.f286a = context.getApplicationContext();
    }

    public /* synthetic */ o(Context context, a aVar) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        new n(this.f286a).d((Map<String, Object>) null);
    }
}
