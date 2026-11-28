package com.webengage.sdk.android;

/* JADX INFO: loaded from: classes5.dex */
public final class y2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f389a;

    public y2(String str) {
        this.f389a = str;
    }

    public boolean equals(Object obj) {
        if (obj instanceof y2) {
            return ((y2) obj).f389a.equalsIgnoreCase(this.f389a);
        }
        return false;
    }

    public int hashCode() {
        return toString().hashCode();
    }

    public String toString() {
        return this.f389a;
    }
}
