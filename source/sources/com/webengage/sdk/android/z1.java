package com.webengage.sdk.android;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
class z1 implements d3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Context f393a;

    public z1(Context context) {
        this.f393a = context;
    }

    @Override // com.webengage.sdk.android.d3
    public boolean a(p0 p0Var) {
        ArrayList<p0> arrayList = new ArrayList<>();
        arrayList.add(p0Var);
        return a(arrayList);
    }

    public boolean a(ArrayList<p0> arrayList) {
        WebEngage.startService(l1.a(y3.f, arrayList, this.f393a), this.f393a);
        return true;
    }
}
