package com.webengage.sdk.android;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class s2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List<y2> f303a;
    private final List<h2> b;

    public s2() {
        this(new ArrayList());
    }

    public s2(List<y2> list) {
        this.f303a = list;
        this.b = new ArrayList();
    }

    private String a(List<y2> list) {
        StringBuilder sb = new StringBuilder();
        Iterator<y2> it = list.iterator();
        while (it.hasNext()) {
            sb.append(it.next().toString());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        return sb.toString();
    }

    public List<h2> a() {
        return this.b;
    }

    public void a(h2 h2Var) {
        this.b.add(h2Var);
    }

    public void a(y2 y2Var) {
        this.f303a.add(y2Var);
    }

    public List<y2> b() {
        return this.f303a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(a(this.f303a));
        sb.append(" {\n");
        for (h2 h2Var : this.b) {
            sb.append("\t");
            sb.append(h2Var);
            sb.append(";\n");
        }
        sb.append("}\n");
        return sb.toString();
    }
}
