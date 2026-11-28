package com.webengage.sdk.android;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes5.dex */
public class q2 {
    private static AtomicBoolean c = new AtomicBoolean(true);
    private static AtomicBoolean d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private AtomicBoolean f295a = new AtomicBoolean(true);
    private AtomicInteger b = new AtomicInteger(0);

    public static void b(boolean z) {
        d.set(z);
    }

    public static void c(boolean z) {
        c.set(z);
    }

    public static boolean c() {
        return d.get();
    }

    public static boolean d() {
        return c.get();
    }

    public void a(boolean z) {
        this.f295a.set(z);
    }

    public boolean a() {
        return this.f295a.get();
    }

    public int b() {
        return this.b.get();
    }

    public void e() {
        this.b.incrementAndGet();
    }

    public void f() {
        this.b.set(0);
    }
}
