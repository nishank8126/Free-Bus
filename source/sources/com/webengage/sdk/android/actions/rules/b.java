package com.webengage.sdk.android.actions.rules;

import com.webengage.sdk.android.s0;

/* JADX INFO: loaded from: classes5.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f225a;
    private String b;
    private String c;
    private String d;
    private s0 e;

    /* JADX INFO: renamed from: com.webengage.sdk.android.actions.rules.b$b, reason: collision with other inner class name */
    public static class C0115b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private String f226a;
        private String b;
        private String c;
        private String d;
        private s0 e;

        public C0115b a(s0 s0Var) {
            this.e = s0Var;
            return this;
        }

        public C0115b a(String str) {
            this.c = str;
            return this;
        }

        public b a() {
            return new b(this);
        }

        public C0115b b(String str) {
            this.d = str;
            return this;
        }

        public C0115b c(String str) {
            this.b = str;
            return this;
        }

        public C0115b d(String str) {
            this.f226a = str;
            return this;
        }
    }

    private b(C0115b c0115b) {
        this.f225a = c0115b.f226a;
        this.b = c0115b.b;
        this.c = c0115b.c;
        this.d = c0115b.d;
        this.e = c0115b.e;
    }

    public String a() {
        return this.c;
    }

    public String b() {
        return this.d;
    }

    public s0 c() {
        return this.e;
    }

    public String d() {
        return this.b;
    }

    public String e() {
        return this.f225a;
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        return ((b) obj).e().equals(e());
    }

    public int hashCode() {
        return e().hashCode();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        String property = System.getProperty("line.separator");
        sb.append(getClass().getName() + " Object { " + property);
        sb.append(" Id : " + e() + property);
        sb.append(" Function : " + d().toString() + property);
        sb.append(" Attribute : " + a() + property);
        sb.append(" Attribute Category : " + b() + property);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(" Rule : ");
        sb2.append(c().toString());
        sb.append(sb2.toString());
        sb.append("}");
        return sb.toString();
    }
}
