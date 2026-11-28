package com.webengage.sdk.android;

import com.webengage.sdk.android.utils.WebEngageConstant;

/* JADX INFO: loaded from: classes5.dex */
public class t2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private s0 f309a;
    private s0 b;
    private s0 c;
    private s0 d;

    public t2(String str) {
        this.f309a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.d = new s0(str);
    }

    public t2(String str, String str2, String str3) {
        this.f309a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.f309a = new s0(str);
        this.b = new s0(str2);
        this.c = new s0(str3);
    }

    public s0 a() {
        return this.d;
    }

    public s0 b() {
        return this.c;
    }

    public WebEngageConstant.d c() {
        return b().toString().equalsIgnoreCase("true") ? WebEngageConstant.d.PAGE_RULE : WebEngageConstant.d.EVENT_RULE;
    }

    public s0 d() {
        return this.b;
    }

    public s0 e() {
        return this.f309a;
    }

    public boolean equals(Object obj) {
        if (obj instanceof t2) {
            t2 t2Var = (t2) obj;
            if (t2Var.f309a.equals(this.f309a) && t2Var.b.equals(this.b) && t2Var.c.equals(this.c)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.f309a.toString() + this.b.toString() + this.c.toString()).hashCode();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        String property = System.getProperty("line.separator");
        sb.append(getClass().getName() + " Object { " + property);
        sb.append(" Session Rule : " + e() + property);
        sb.append(" Page Rule : " + d() + property);
        sb.append(" Event Rule : " + b() + property);
        sb.append("}");
        return sb.toString();
    }
}
