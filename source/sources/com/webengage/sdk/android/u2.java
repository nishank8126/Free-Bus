package com.webengage.sdk.android;

import com.webengage.sdk.android.actions.rules.RuleExecutor;

/* JADX INFO: loaded from: classes5.dex */
public class u2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static RuleExecutor f316a;
    static RuleExecutor b;

    public static RuleExecutor a() {
        if (b == null) {
            b = new w2();
        }
        return b;
    }

    public static RuleExecutor b() {
        if (f316a == null) {
            synchronized (u2.class) {
                try {
                    if (f316a == null) {
                        f316a = new v2();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f316a;
    }
}
