package com.webengage.sdk.android;

import android.content.Context;
import java.util.Queue;

/* JADX INFO: loaded from: classes5.dex */
class d4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static User f237a;
    static User b;
    static User c;

    public static User a() {
        if (b == null) {
            b = new f4();
        }
        return b;
    }

    public static User a(Context context, Analytics analytics) {
        if (f237a == null) {
            f237a = new e4(context.getApplicationContext(), analytics);
        }
        return f237a;
    }

    public static User a(Queue<v3> queue) {
        if (c == null) {
            c = new l2(queue);
        }
        return c;
    }
}
