package com.webengage.sdk.android;

/* JADX INFO: loaded from: classes5.dex */
public abstract class d2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f236a;
    int b;
    boolean c;

    public d2(String str, int i) {
        this(str, i, true);
    }

    public d2(String str, int i, boolean z) {
        this.f236a = str;
        this.b = i;
        this.c = z;
    }

    public abstract Object a(Object obj, Object obj2);

    public String a() {
        return this.f236a;
    }

    public int b() {
        return this.b;
    }

    public boolean c() {
        return this.c;
    }
}
