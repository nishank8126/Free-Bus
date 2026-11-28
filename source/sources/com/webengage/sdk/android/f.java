package com.webengage.sdk.android;

import android.content.Context;
import java.util.Queue;

/* JADX INFO: loaded from: classes5.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static Analytics f243a;
    static Analytics b;
    static Analytics c;

    public static Analytics a() {
        if (b == null) {
            b = new h();
        }
        return b;
    }

    public static Analytics a(Context context) {
        if (f243a == null) {
            i iVar = new i(context.getApplicationContext());
            f243a = new g(context, iVar, new z2(iVar, context.getApplicationContext()), new x2(context.getApplicationContext()));
        }
        return f243a;
    }

    public static Analytics a(Queue<v3> queue) {
        if (c == null) {
            c = new k2(queue);
        }
        return c;
    }
}
