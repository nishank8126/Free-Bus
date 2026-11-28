package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class b0 extends a implements Serializable {
    public static final b0 c = new b0();
    private static final long serialVersionUID = 1039765215346859963L;

    @Override // j$.time.chrono.m
    public final String e() {
        return "Minguo";
    }

    @Override // j$.time.chrono.m
    public final n p(int i) {
        if (i == 0) {
            return e0.BEFORE_ROC;
        }
        if (i == 1) {
            return e0.ROC;
        }
        throw new j$.time.b("Invalid era: " + i);
    }

    @Override // j$.time.chrono.m
    public final String i() {
        return "roc";
    }

    @Override // j$.time.chrono.m
    public final b D(int i, int i2, int i3) {
        return new d0(j$.time.g.U(i + 1911, i2, i3));
    }

    @Override // j$.time.chrono.m
    public final b j(int i, int i2) {
        return new d0(j$.time.g.W(i + 1911, i2));
    }

    @Override // j$.time.chrono.m
    public final b d(long j) {
        return new d0(j$.time.g.V(j));
    }

    @Override // j$.time.chrono.a
    public final b g() {
        return new d0(j$.time.g.M(j$.time.g.T(Clock.a())));
    }

    @Override // j$.time.chrono.m
    public final b w(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof d0) {
            return (d0) temporalAccessor;
        }
        return new d0(j$.time.g.M(temporalAccessor));
    }

    @Override // j$.time.chrono.m
    public final boolean J(long j) {
        return t.c.J(j + 1911);
    }

    @Override // j$.time.chrono.m
    public final int q(n nVar, int i) {
        if (nVar instanceof e0) {
            return nVar == e0.ROC ? i : 1 - i;
        }
        throw new ClassCastException("Era must be MinguoEra");
    }

    @Override // j$.time.chrono.m
    public final List o() {
        return j$.com.android.tools.r8.a.L(e0.values());
    }

    @Override // j$.time.chrono.m
    public final j$.time.temporal.u m(j$.time.temporal.a aVar) {
        int i = a0.f404a[aVar.ordinal()];
        if (i == 1) {
            j$.time.temporal.u uVar = j$.time.temporal.a.PROLEPTIC_MONTH.b;
            return j$.time.temporal.u.f(uVar.f481a - 22932, uVar.d - 22932);
        }
        if (i == 2) {
            j$.time.temporal.u uVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.u.g(1L, uVar2.d - 1911, (-uVar2.f481a) + 1912);
        }
        if (i != 3) {
            return aVar.b;
        }
        j$.time.temporal.u uVar3 = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.u.f(uVar3.f481a - 1911, uVar3.d - 1911);
    }

    @Override // j$.time.chrono.a, j$.time.chrono.m
    public final b F(Map map, j$.time.format.e0 e0Var) {
        return (d0) super.F(map, e0Var);
    }

    private b0() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.m
    public final j G(Instant instant, ZoneId zoneId) {
        return l.L(this, instant, zoneId);
    }

    public Object writeReplace() {
        return new f0((byte) 1, this);
    }
}
