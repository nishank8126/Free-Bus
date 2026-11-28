package com.webengage.sdk.android;

import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes5.dex */
public class x3 {
    public static x3 b = new x3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private java.util.concurrent.ExecutorService f387a = Executors.newSingleThreadExecutor();

    private x3() {
    }

    public static x3 a() {
        return b;
    }

    public void a(Runnable runnable) {
        this.f387a.execute(runnable);
    }
}
