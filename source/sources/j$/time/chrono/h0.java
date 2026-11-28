package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class h0 extends a implements Serializable {
    public static final h0 c = new h0();
    private static final long serialVersionUID = 2775954514031616474L;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        map.put("en", new String[]{"BB", "BE"});
        map.put("th", new String[]{"BB", "BE"});
        map2.put("en", new String[]{"B.B.", "B.E."});
        map2.put("th", new String[]{"พ.ศ.", "ปีก่อนคริสต์กาลที่"});
        map3.put("en", new String[]{"Before Buddhist", "Budhhist Era"});
        map3.put("th", new String[]{"พุทธศักราช", "ปีก่อนคริสต์กาลที่"});
    }

    @Override // j$.time.chrono.m
    public final n p(int i) {
        if (i == 0) {
            return k0.BEFORE_BE;
        }
        if (i == 1) {
            return k0.BE;
        }
        throw new j$.time.b("Invalid era: " + i);
    }

    @Override // j$.time.chrono.m
    public final String e() {
        return "ThaiBuddhist";
    }

    @Override // j$.time.chrono.m
    public final String i() {
        return "buddhist";
    }

    @Override // j$.time.chrono.m
    public final b D(int i, int i2, int i3) {
        return new j0(j$.time.g.U(i - 543, i2, i3));
    }

    @Override // j$.time.chrono.m
    public final b j(int i, int i2) {
        return new j0(j$.time.g.W(i - 543, i2));
    }

    @Override // j$.time.chrono.m
    public final b d(long j) {
        return new j0(j$.time.g.V(j));
    }

    @Override // j$.time.chrono.a
    public final b g() {
        return new j0(j$.time.g.M(j$.time.g.T(Clock.a())));
    }

    @Override // j$.time.chrono.m
    public final b w(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof j0) {
            return (j0) temporalAccessor;
        }
        return new j0(j$.time.g.M(temporalAccessor));
    }

    @Override // j$.time.chrono.m
    public final boolean J(long j) {
        return t.c.J(j - 543);
    }

    @Override // j$.time.chrono.m
    public final int q(n nVar, int i) {
        if (nVar instanceof k0) {
            return nVar == k0.BE ? i : 1 - i;
        }
        throw new ClassCastException("Era must be BuddhistEra");
    }

    private h0() {
    }

    @Override // j$.time.chrono.m
    public final List o() {
        return j$.com.android.tools.r8.a.L(k0.values());
    }

    @Override // j$.time.chrono.m
    public final j$.time.temporal.u m(j$.time.temporal.a aVar) {
        int i = g0.f412a[aVar.ordinal()];
        if (i == 1) {
            j$.time.temporal.u uVar = j$.time.temporal.a.PROLEPTIC_MONTH.b;
            return j$.time.temporal.u.f(uVar.f481a + 6516, uVar.d + 6516);
        }
        if (i == 2) {
            j$.time.temporal.u uVar2 = j$.time.temporal.a.YEAR.b;
            return j$.time.temporal.u.g(1L, (-(uVar2.f481a + 543)) + 1, uVar2.d + 543);
        }
        if (i != 3) {
            return aVar.b;
        }
        j$.time.temporal.u uVar3 = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.u.f(uVar3.f481a + 543, uVar3.d + 543);
    }

    @Override // j$.time.chrono.a, j$.time.chrono.m
    public final b F(Map map, j$.time.format.e0 e0Var) {
        return (j0) super.F(map, e0Var);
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
