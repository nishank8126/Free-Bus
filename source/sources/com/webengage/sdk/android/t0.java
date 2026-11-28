package com.webengage.sdk.android;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public class t0 implements d3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f306a;
    private z1 b;

    public t0(Context context, z1 z1Var) {
        this.f306a = context;
        this.b = z1Var;
    }

    private boolean a() {
        m0 m0VarB = m0.b(this.f306a);
        for (int iE = m0VarB.e(); iE > 0 && q2.d(); iE -= 10) {
            this.b.a(m0VarB.a(10));
        }
        return true;
    }

    @Override // com.webengage.sdk.android.d3
    public boolean a(p0 p0Var) {
        return a();
    }

    public boolean a(ArrayList<p0> arrayList) {
        return a();
    }
}
