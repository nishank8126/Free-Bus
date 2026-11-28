package com.webengage.sdk.android;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public class s implements d3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private u f300a;
    private t0 b;

    public s(u uVar, t0 t0Var) {
        this.f300a = uVar;
        this.b = t0Var;
    }

    @Override // com.webengage.sdk.android.d3
    public boolean a(p0 p0Var) {
        ArrayList<p0> arrayList = new ArrayList<>();
        arrayList.add(p0Var);
        return a(arrayList);
    }

    public boolean a(ArrayList<p0> arrayList) {
        return this.f300a.a(arrayList) && this.b.a(arrayList);
    }
}
