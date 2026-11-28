package com.webengage.sdk.android;

import java.io.Serializable;

/* JADX INFO: loaded from: classes5.dex */
public class n3 implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f284a;
    private Object b;

    private n3() {
        this.f284a = null;
        this.b = null;
    }

    public n3(String str, Object obj) {
        this.f284a = str;
        this.b = obj;
    }

    public String a() {
        return this.f284a;
    }

    public Object b() {
        return this.b;
    }

    public boolean equals(Object obj) {
        return false;
    }

    public int hashCode() {
        if (this.f284a == null || this.b == null) {
            return super.hashCode();
        }
        return (this.f284a + this.b).hashCode();
    }
}
