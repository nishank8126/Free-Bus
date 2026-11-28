package com.webengage.sdk.android.utils.http;

import android.content.Context;
import com.webengage.sdk.android.m1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes5.dex */
public abstract class a {
    public static final List<m1> c = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f336a;
    protected RequestObject b;

    public a(Context context, RequestObject requestObject) {
        this.f336a = context.getApplicationContext();
        this.b = requestObject;
    }

    public static void a(m1 m1Var) {
        List<m1> list = c;
        synchronized (list) {
            list.add(m1Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0043, code lost:
    
        if (r1.g() == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000f, code lost:
    
        if (f() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.webengage.sdk.android.utils.http.Response a() {
        /*
            r3 = this;
            r0 = 0
            com.webengage.sdk.android.utils.http.RequestObject r1 = r3.b     // Catch: java.lang.Exception -> L71
            int r1 = r1.getCachePolicy()     // Catch: java.lang.Exception -> L71
            switch(r1) {
                case 1: goto L66;
                case 2: goto L4e;
                case 3: goto L16;
                case 4: goto L11;
                case 5: goto L1b;
                case 6: goto Lb;
                default: goto La;
            }     // Catch: java.lang.Exception -> L71
        La:
            return r0
        Lb:
            boolean r1 = r3.f()     // Catch: java.lang.Exception -> L71
            if (r1 == 0) goto L16
        L11:
            com.webengage.sdk.android.utils.http.Response r0 = r3.a(r0)     // Catch: java.lang.Exception -> L71
            return r0
        L16:
            com.webengage.sdk.android.utils.http.Response r0 = r3.c()     // Catch: java.lang.Exception -> L71
            return r0
        L1b:
            boolean r1 = r3.f()     // Catch: java.lang.Exception -> L71
            if (r1 == 0) goto L16
            boolean r1 = r3.e()     // Catch: java.lang.Exception -> L71
            if (r1 == 0) goto L28
            goto L11
        L28:
            com.webengage.sdk.android.utils.http.Response r1 = r3.g()     // Catch: java.lang.Exception -> L71
            boolean r2 = r1.isReadable()     // Catch: java.lang.Exception -> L71
            if (r2 != 0) goto L4a
            java.io.InputStream r2 = r1.getErrorStream()     // Catch: java.lang.Exception -> L71
            if (r2 != 0) goto L4a
            java.lang.Exception r2 = r1.getException()     // Catch: java.lang.Exception -> L71
            if (r2 == 0) goto L3f
            goto L4a
        L3f:
            boolean r2 = r1.g()     // Catch: java.lang.Exception -> L71
            if (r2 != 0) goto L4a
        L45:
            com.webengage.sdk.android.utils.http.Response r0 = r3.a(r1)     // Catch: java.lang.Exception -> L71
            return r0
        L4a:
            r3.b()     // Catch: java.lang.Exception -> L71
            return r1
        L4e:
            boolean r1 = r3.f()     // Catch: java.lang.Exception -> L71
            if (r1 == 0) goto L16
            boolean r1 = r3.e()     // Catch: java.lang.Exception -> L71
            if (r1 == 0) goto L5b
            goto L11
        L5b:
            com.webengage.sdk.android.utils.http.Response r1 = r3.g()     // Catch: java.lang.Exception -> L71
            boolean r2 = r1.isReadable()     // Catch: java.lang.Exception -> L71
            if (r2 != 0) goto L4a
            goto L45
        L66:
            com.webengage.sdk.android.utils.http.Response r1 = r3.c()     // Catch: java.lang.Exception -> L71
            boolean r2 = r1.isReadable()     // Catch: java.lang.Exception -> L71
            if (r2 == 0) goto L45
            return r1
        L71:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.webengage.sdk.android.utils.http.a.a():com.webengage.sdk.android.utils.http.Response");
    }

    public abstract Response a(Response response);

    public void b() {
        Response responseD = d();
        if (responseD != null) {
            responseD.a();
            responseD.b();
        }
    }

    public abstract Response c();

    public abstract Response d();

    public abstract boolean e();

    public abstract boolean f();

    public abstract Response g();
}
