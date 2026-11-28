package j$.time.chrono;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements b, j$.time.temporal.m, j$.time.temporal.n, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: I */
    public final /* synthetic */ int compareTo(b bVar) {
        return j$.com.android.tools.r8.a.e(this, bVar);
    }

    public abstract b L(long j);

    public abstract b M(long j);

    public abstract b N(long j);

    @Override // j$.time.chrono.b, j$.time.temporal.TemporalAccessor
    public /* synthetic */ boolean c(j$.time.temporal.q qVar) {
        return j$.com.android.tools.r8.a.p(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int f(j$.time.temporal.q qVar) {
        return j$.time.temporal.r.a(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public /* synthetic */ j$.time.temporal.u h(j$.time.temporal.q qVar) {
        return j$.time.temporal.r.d(this, qVar);
    }

    @Override // j$.time.temporal.n
    public final /* synthetic */ j$.time.temporal.m k(j$.time.temporal.m mVar) {
        return j$.com.android.tools.r8.a.a(this, mVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ Object v(j$.time.x xVar) {
        return j$.com.android.tools.r8.a.r(this, xVar);
    }

    public static b K(m mVar, j$.time.temporal.m mVar2) {
        b bVar = (b) mVar2;
        if (mVar.equals(bVar.getChronology())) {
            return bVar;
        }
        throw new ClassCastException("Chronology mismatch, expected: " + mVar.e() + ", actual: " + bVar.getChronology().e());
    }

    @Override // j$.time.chrono.b
    public e A(j$.time.j jVar) {
        return new g(this, jVar);
    }

    @Override // j$.time.temporal.m
    public b b(long j, j$.time.temporal.s sVar) {
        boolean z = sVar instanceof j$.time.temporal.b;
        if (!z) {
            if (!z) {
                return K(getChronology(), sVar.f(this, j));
            }
            throw new j$.time.temporal.t("Unsupported unit: " + sVar);
        }
        switch (c.f405a[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return L(j);
            case 2:
                return L(j$.com.android.tools.r8.a.Q(j, 7));
            case 3:
                return M(j);
            case 4:
                return N(j);
            case 5:
                return N(j$.com.android.tools.r8.a.Q(j, 10));
            case 6:
                return N(j$.com.android.tools.r8.a.Q(j, 100));
            case 7:
                return N(j$.com.android.tools.r8.a.Q(j, 1000));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return a(j$.com.android.tools.r8.a.K(y(aVar), j), (j$.time.temporal.q) aVar);
            default:
                throw new j$.time.temporal.t("Unsupported unit: " + sVar);
        }
    }

    @Override // j$.time.chrono.b
    public n B() {
        return getChronology().p(j$.time.temporal.r.a(this, j$.time.temporal.a.ERA));
    }

    @Override // j$.time.chrono.b
    public boolean l() {
        return getChronology().J(y(j$.time.temporal.a.YEAR));
    }

    @Override // j$.time.chrono.b
    public int H() {
        return l() ? 366 : 365;
    }

    @Override // j$.time.chrono.b
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j$.com.android.tools.r8.a.e(this, (b) obj) == 0;
    }

    @Override // j$.time.chrono.b
    public int hashCode() {
        long jZ = z();
        return ((int) (jZ ^ (jZ >>> 32))) ^ getChronology().hashCode();
    }

    @Override // j$.time.temporal.m
    public b s(j$.time.temporal.n nVar) {
        return K(getChronology(), nVar.k(this));
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        long jY = y(j$.time.temporal.a.YEAR_OF_ERA);
        long jY2 = y(j$.time.temporal.a.MONTH_OF_YEAR);
        long jY3 = y(j$.time.temporal.a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(getChronology().toString());
        sb.append(" ");
        sb.append(B());
        sb.append(" ");
        sb.append(jY);
        sb.append(jY2 < 10 ? "-0" : "-");
        sb.append(jY2);
        sb.append(jY3 < 10 ? "-0" : "-");
        sb.append(jY3);
        return sb.toString();
    }

    @Override // j$.time.temporal.m
    public b a(long j, j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            throw new j$.time.temporal.t(j$.time.c.a("Unsupported field: ", qVar));
        }
        return K(getChronology(), qVar.t(this, j));
    }

    @Override // j$.time.chrono.b
    public b E(j$.time.temporal.p pVar) {
        return K(getChronology(), pVar.f(this));
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: n */
    public b t(long j, j$.time.temporal.s sVar) {
        return K(getChronology(), j$.time.temporal.r.b(this, j, sVar));
    }

    @Override // j$.time.chrono.b
    public long z() {
        return y(j$.time.temporal.a.EPOCH_DAY);
    }
}
