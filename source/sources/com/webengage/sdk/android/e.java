package com.webengage.sdk.android;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class e implements m3 {
    private static e b;
    public static final m3.a c = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f238a;

    public class a implements m3.a {
        @Override // com.webengage.sdk.android.m3.a
        public m3 a(Context context) {
            if (e.b == null) {
                e unused = e.b = new e(context, null);
            }
            return e.b;
        }
    }

    private e(Context context) {
        this.f238a = null;
        this.f238a = context.getApplicationContext();
    }

    public /* synthetic */ e(Context context, a aVar) {
        this(context);
    }

    @Override // com.webengage.sdk.android.m3
    public void a(y3 y3Var, Object obj) {
        if (y3Var.equals(y3.o) && a(obj)) {
            new i2(this.f238a).d(b(y3Var, obj));
        }
    }

    public boolean a(Object obj) {
        return true;
    }

    public Map<String, Object> b(y3 y3Var, Object obj) {
        return null;
    }
}
