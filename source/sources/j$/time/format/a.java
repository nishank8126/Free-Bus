package j$.time.format;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends b0 {
    public final /* synthetic */ a0 d;

    public a(a0 a0Var) {
        this.d = a0Var;
    }

    @Override // j$.time.format.b0
    public final String c(j$.time.chrono.m mVar, j$.time.temporal.q qVar, long j, g0 g0Var, Locale locale) {
        return this.d.a(j, g0Var);
    }

    @Override // j$.time.format.b0
    public final String d(j$.time.temporal.q qVar, long j, g0 g0Var, Locale locale) {
        return this.d.a(j, g0Var);
    }

    @Override // j$.time.format.b0
    public final Iterator e(j$.time.chrono.m mVar, j$.time.temporal.q qVar, g0 g0Var, Locale locale) {
        List list = (List) ((HashMap) this.d.b).get(g0Var);
        if (list != null) {
            return list.iterator();
        }
        return null;
    }

    @Override // j$.time.format.b0
    public final Iterator f(j$.time.temporal.q qVar, g0 g0Var, Locale locale) {
        List list = (List) ((HashMap) this.d.b).get(g0Var);
        if (list != null) {
            return list.iterator();
        }
        return null;
    }
}
