package com.webengage.sdk.android;

import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
class t implements d3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    u f305a;
    z1 b;
    Context c;

    public t(u uVar, z1 z1Var, Context context) {
        this.f305a = uVar;
        this.b = z1Var;
        this.c = context;
    }

    @Override // com.webengage.sdk.android.d3
    public boolean a(p0 p0Var) {
        this.f305a.a(p0Var);
        if (this.f305a.a() < 5 || !q2.d()) {
            return true;
        }
        this.b.a(this.f305a.a(5));
        return true;
    }
}
