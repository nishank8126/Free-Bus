package com.webengage.sdk.android;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
class u implements d3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Context f314a;

    public u(Context context) {
        this.f314a = context;
    }

    public int a() {
        return m0.b(this.f314a).e();
    }

    public ArrayList<p0> a(int i) {
        return m0.b(this.f314a).a(i);
    }

    @Override // com.webengage.sdk.android.d3
    public boolean a(p0 p0Var) {
        if (p0Var == null) {
            return false;
        }
        m0.b(this.f314a).a(p0Var);
        if (!p0Var.b().equals("application")) {
            return true;
        }
        Logger.d("WebEngage", "Event : " + p0Var.d() + " successfully Logged");
        return true;
    }

    public boolean a(ArrayList<p0> arrayList) {
        if (arrayList == null) {
            return true;
        }
        Iterator<p0> it = arrayList.iterator();
        while (it.hasNext()) {
            a(it.next());
        }
        return true;
    }
}
