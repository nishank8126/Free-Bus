package com.webengage.sdk.android;

import android.content.Context;
import com.webengage.sdk.android.actions.database.ReportingStrategy;
import com.webengage.sdk.android.utils.WebEngageConstant;

/* JADX INFO: loaded from: classes5.dex */
class e3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    q2 f241a;
    private Context c;
    private int b = 5;
    private u d = null;
    private z1 e = null;
    private t0 f = null;

    public e3(q2 q2Var, Context context) {
        this.f241a = q2Var;
        this.c = context;
    }

    private int a(p0 p0Var) {
        if (p0Var == null) {
            return 1;
        }
        if ("application".equals(p0Var.b())) {
            return (p0Var.f() == null || !((Boolean) p0Var.f().get("high_reporting_priority")).booleanValue()) ? 1 : 2;
        }
        Integer num = WebEngageConstant.d.get(p0Var.d());
        if (num == null) {
            return 1;
        }
        return num.intValue();
    }

    private d3 a(int i) {
        if (this.f241a.a() || this.f241a.b() <= this.b) {
            return (i >= 2 || b() == ReportingStrategy.FORCE_SYNC) ? new s(a(), c()) : new t(a(), d(), this.c);
        }
        return a();
    }

    private u a() {
        if (this.d == null) {
            this.d = new u(this.c);
        }
        return this.d;
    }

    private ReportingStrategy b() {
        return WebEngage.get().getWebEngageConfig().getEventReportingStrategy();
    }

    private z1 d() {
        if (this.e == null) {
            this.e = new z1(this.c);
        }
        return this.e;
    }

    public d3 b(p0 p0Var) {
        return a(a(p0Var));
    }

    public t0 c() {
        if (this.f == null) {
            this.f = new t0(this.c, d());
        }
        return this.f;
    }

    public q2 e() {
        return this.f241a;
    }
}
