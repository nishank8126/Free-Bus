package j$.time.format;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class q implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j$.time.temporal.q f451a;
    public final g0 b;
    public final b0 c;
    public volatile i d;

    public q(j$.time.temporal.q qVar, g0 g0Var, b0 b0Var) {
        this.f451a = qVar;
        this.b = g0Var;
        this.c = b0Var;
    }

    @Override // j$.time.format.e
    public final boolean f(y yVar, StringBuilder sb) {
        String strD;
        Long lA = yVar.a(this.f451a);
        DateTimeFormatter dateTimeFormatter = yVar.b;
        if (lA == null) {
            return false;
        }
        j$.time.chrono.m mVar = (j$.time.chrono.m) yVar.f456a.v(j$.time.temporal.r.b);
        if (mVar == null || mVar == j$.time.chrono.t.c) {
            strD = this.c.d(this.f451a, lA.longValue(), this.b, dateTimeFormatter.b);
        } else {
            strD = this.c.c(mVar, this.f451a, lA.longValue(), this.b, dateTimeFormatter.b);
        }
        if (strD != null) {
            sb.append(strD);
            return true;
        }
        if (this.d == null) {
            this.d = new i(this.f451a, 1, 19, f0.NORMAL);
        }
        return this.d.f(yVar, sb);
    }

    @Override // j$.time.format.e
    public final int g(v vVar, CharSequence charSequence, int i) {
        Iterator itF;
        b0 b0Var = this.c;
        j$.time.temporal.q qVar = this.f451a;
        int length = charSequence.length();
        if (i >= 0 && i <= length) {
            boolean z = vVar.c;
            DateTimeFormatter dateTimeFormatter = vVar.f454a;
            g0 g0Var = z ? this.b : null;
            j$.time.chrono.m mVar = vVar.c().c;
            if (mVar == null && (mVar = vVar.f454a.e) == null) {
                mVar = j$.time.chrono.t.c;
            }
            j$.time.chrono.m mVar2 = mVar;
            if (mVar2 == null || mVar2 == j$.time.chrono.t.c) {
                itF = b0Var.f(qVar, g0Var, dateTimeFormatter.b);
            } else {
                itF = b0Var.e(mVar2, qVar, g0Var, dateTimeFormatter.b);
            }
            Iterator it = itF;
            if (it != null) {
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    String str = (String) entry.getKey();
                    if (vVar.g(str, 0, charSequence, i, str.length())) {
                        return vVar.f(this.f451a, ((Long) entry.getValue()).longValue(), i, str.length() + i);
                    }
                }
                if (qVar == j$.time.temporal.a.ERA && !vVar.c) {
                    for (j$.time.chrono.n nVar : mVar2.o()) {
                        String string = nVar.toString();
                        if (vVar.g(string, 0, charSequence, i, string.length())) {
                            return vVar.f(this.f451a, nVar.getValue(), i, string.length() + i);
                        }
                    }
                }
                if (vVar.c) {
                    return ~i;
                }
            }
            if (this.d == null) {
                this.d = new i(this.f451a, 1, 19, f0.NORMAL);
            }
            return this.d.g(vVar, charSequence, i);
        }
        throw new IndexOutOfBoundsException();
    }

    public final String toString() {
        g0 g0Var = g0.FULL;
        j$.time.temporal.q qVar = this.f451a;
        g0 g0Var2 = this.b;
        if (g0Var2 == g0Var) {
            return "Text(" + qVar + ")";
        }
        return "Text(" + qVar + "," + g0Var2 + ")";
    }
}
