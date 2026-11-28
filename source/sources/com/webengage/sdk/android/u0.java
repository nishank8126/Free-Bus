package com.webengage.sdk.android;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes5.dex */
public class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Typeface f315a;
    private Typeface b;
    private Typeface c;
    private Typeface d;
    private final String e;

    public u0(String str, Typeface typeface) {
        this.e = str;
        this.f315a = typeface;
    }

    public Typeface a() {
        return this.d;
    }

    public Typeface b() {
        return this.b;
    }

    public Typeface c() {
        return this.f315a;
    }

    public Typeface d() {
        return this.c;
    }

    public String e() {
        return this.e;
    }

    public boolean f() {
        return this.b == null;
    }

    public boolean g() {
        return this.c == null;
    }

    public String toString() {
        return this.e;
    }
}
