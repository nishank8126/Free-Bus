package com.webengage.sdk.android;

/* JADX INFO: loaded from: classes5.dex */
public final class h2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f255a;
    private final String b;

    public h2(String str, String str2) {
        this.f255a = str;
        this.b = str2;
    }

    public String a() {
        return this.f255a.trim();
    }

    public String b() {
        return this.b.trim();
    }

    public boolean equals(Object obj) {
        if (obj instanceof h2) {
            h2 h2Var = (h2) obj;
            if (h2Var.f255a.trim().equalsIgnoreCase(this.f255a.trim()) && h2Var.b.trim().equalsIgnoreCase(this.b.trim())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return toString().hashCode();
    }

    public String toString() {
        return this.f255a + ": " + this.b;
    }
}
