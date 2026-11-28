package com.webengage.sdk.android;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.htmlcleaner.TagNode;

/* JADX INFO: loaded from: classes5.dex */
public class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<List<v.a0>> f228a;
    private List<v.y> b;
    private final f1 c;
    private final String d;

    public b0(f1 f1Var, List<List<v.a0>> list, List<v.y> list2, String str) {
        this.f228a = new ArrayList();
        new ArrayList();
        this.c = f1Var;
        this.f228a = list;
        this.b = list2;
        this.d = str;
    }

    private static boolean a(List<v.a0> list, TagNode tagNode) {
        Iterator<v.a0> it = list.iterator();
        while (it.hasNext()) {
            if (!it.next().a(tagNode)) {
                return false;
            }
            tagNode = tagNode.getParent();
        }
        return true;
    }

    public f3 a(f3 f3Var) {
        Iterator<v.y> it = this.b.iterator();
        while (it.hasNext()) {
            f3Var = it.next().a(f3Var, this.c);
        }
        return f3Var;
    }

    public boolean a(TagNode tagNode) {
        Iterator<List<v.a0>> it = this.f228a.iterator();
        while (it.hasNext()) {
            if (a(it.next(), tagNode)) {
                return true;
            }
        }
        return false;
    }

    public String toString() {
        return this.d;
    }
}
