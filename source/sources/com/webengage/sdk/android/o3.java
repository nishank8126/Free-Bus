package com.webengage.sdk.android;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
class o3 {
    private static volatile o3 d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Map<y3, LinkedHashSet<m3>> f288a;
    private Context b;
    private List<z3> c = null;

    private o3(Context context) {
        this.f288a = null;
        this.b = null;
        this.b = context.getApplicationContext();
        this.f288a = new HashMap();
        a();
    }

    public static o3 a(Context context) {
        if (d == null) {
            synchronized (o3.class) {
                try {
                    if (d == null) {
                        d = new o3(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return d;
    }

    private LinkedHashSet<m3> a(m3.a[] aVarArr) {
        LinkedHashSet<m3> linkedHashSet = new LinkedHashSet<>();
        if (aVarArr != null) {
            for (m3.a aVar : aVarArr) {
                if (aVar != null) {
                    linkedHashSet.add(aVar.a(this.b));
                }
            }
        }
        return linkedHashSet;
    }

    private void a() {
        for (y3 y3Var : y3.values()) {
            this.f288a.put(y3Var, a(y3Var.a()));
        }
    }

    public LinkedHashSet<m3> a(y3 y3Var) {
        return this.f288a.get(y3Var);
    }

    public void a(y3 y3Var, Object obj) {
        List<z3> listB = a(this.b).b();
        if (b(y3Var, obj, listB)) {
            LinkedHashSet<m3> linkedHashSetA = a(this.b).a(y3Var);
            if (linkedHashSetA != null) {
                Iterator<m3> it = linkedHashSetA.iterator();
                while (it.hasNext()) {
                    it.next().a(y3Var, obj);
                }
            }
            a(y3Var, obj, listB);
        }
    }

    public void a(y3 y3Var, Object obj, List<z3> list) {
        if (list != null) {
            Iterator<z3> it = list.iterator();
            while (it.hasNext()) {
                it.next().a(y3Var, obj);
            }
        }
    }

    public void a(z3 z3Var) {
        if (this.c == null) {
            this.c = new ArrayList();
        }
        this.c.add(z3Var);
    }

    public List<z3> b() {
        return this.c;
    }

    public boolean b(y3 y3Var, Object obj, List<z3> list) {
        if (list == null) {
            return true;
        }
        while (true) {
            boolean z = true;
            for (z3 z3Var : list) {
                if (!z || !z3Var.b(y3Var, obj)) {
                    z = false;
                }
            }
            return z;
        }
    }
}
