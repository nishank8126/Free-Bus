package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends a implements Serializable {
    public static final w c = new w();
    private static final long serialVersionUID = 459996390165777884L;

    @Override // j$.time.chrono.m
    public final String e() {
        return "Japanese";
    }

    @Override // j$.time.chrono.m
    public final String i() {
        return "japanese";
    }

    @Override // j$.time.chrono.m
    public final b D(int i, int i2, int i3) {
        return new y(j$.time.g.U(i, i2, i3));
    }

    @Override // j$.time.chrono.m
    public final b j(int i, int i2) {
        return new y(j$.time.g.W(i, i2));
    }

    @Override // j$.time.chrono.m
    public final b d(long j) {
        return new y(j$.time.g.V(j));
    }

    @Override // j$.time.chrono.a
    public final b g() {
        return new y(j$.time.g.M(j$.time.g.T(Clock.a())));
    }

    @Override // j$.time.chrono.m
    public final b w(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof y) {
            return (y) temporalAccessor;
        }
        return new y(j$.time.g.M(temporalAccessor));
    }

    @Override // j$.time.chrono.m
    public final List o() {
        z[] zVarArr = z.e;
        return j$.com.android.tools.r8.a.L((z[]) Arrays.copyOf(zVarArr, zVarArr.length));
    }

    @Override // j$.time.chrono.m
    public final boolean J(long j) {
        return t.c.J(j);
    }

    private w() {
    }

    @Override // j$.time.chrono.m
    public final int q(n nVar, int i) {
        if (!(nVar instanceof z)) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        int i2 = ((z) nVar).b.f457a;
        int i3 = (i2 + i) - 1;
        if (i != 1 && (i3 < -999999999 || i3 > 999999999 || i3 < i2 || nVar != z.d(j$.time.g.U(i3, 1, 1)))) {
            throw new j$.time.b("Invalid yearOfEra value");
        }
        return i3;
    }

    @Override // j$.time.chrono.m
    public final n p(int i) {
        return z.i(i);
    }

    @Override // j$.time.chrono.m
    public final j$.time.temporal.u m(j$.time.temporal.a aVar) {
        switch (v.f425a[aVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                throw new j$.time.temporal.t("Unsupported field: " + aVar);
            case 5:
                z[] zVarArr = z.e;
                int i = zVarArr[zVarArr.length - 1].b.f457a;
                int iMin = 1000000000 - zVarArr[zVarArr.length - 1].b.f457a;
                int i2 = zVarArr[0].b.f457a;
                int i3 = 1;
                while (true) {
                    z[] zVarArr2 = z.e;
                    if (i3 >= zVarArr2.length) {
                        return j$.time.temporal.u.g(1L, iMin, 999999999 - i);
                    }
                    z zVar = zVarArr2[i3];
                    iMin = Math.min(iMin, (zVar.b.f457a - i2) + 1);
                    i2 = zVar.b.f457a;
                    i3++;
                }
                break;
            case 6:
                z zVar2 = z.d;
                long j = j$.time.temporal.a.DAY_OF_YEAR.b.c;
                long jMin = j;
                for (z zVar3 : z.e) {
                    long jMin2 = Math.min(jMin, (zVar3.b.H() - zVar3.b.P()) + 1);
                    jMin = zVar3.e() != null ? Math.min(jMin2, zVar3.e().b.P() - 1) : jMin2;
                }
                return j$.time.temporal.u.g(1L, jMin, j$.time.temporal.a.DAY_OF_YEAR.b.d);
            case 7:
                return j$.time.temporal.u.f(y.d.f457a, 999999999L);
            case 8:
                long j2 = z.d.f428a;
                z[] zVarArr3 = z.e;
                return j$.time.temporal.u.f(j2, zVarArr3[zVarArr3.length - 1].f428a);
            default:
                return aVar.b;
        }
    }

    @Override // j$.time.chrono.a, j$.time.chrono.m
    public final b F(Map map, j$.time.format.e0 e0Var) {
        return (y) super.F(map, e0Var);
    }

    @Override // j$.time.chrono.a
    public final b y(Map map, j$.time.format.e0 e0Var) {
        j$.time.g gVarW;
        y yVarR;
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        Long l = (Long) map.get(aVar);
        z zVarI = l != null ? z.i(m(aVar).a(l.longValue(), aVar)) : null;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR_OF_ERA;
        Long l2 = (Long) map.get(aVar2);
        int iA = l2 != null ? m(aVar2).a(l2.longValue(), aVar2) : 0;
        if (zVarI == null && l2 != null && !map.containsKey(j$.time.temporal.a.YEAR) && e0Var != j$.time.format.e0.STRICT) {
            z[] zVarArr = z.e;
            zVarI = ((z[]) Arrays.copyOf(zVarArr, zVarArr.length))[((z[]) Arrays.copyOf(zVarArr, zVarArr.length)).length - 1];
        }
        if (l2 != null && zVarI != null) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                j$.time.temporal.a aVar4 = j$.time.temporal.a.DAY_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    map.remove(aVar);
                    map.remove(aVar2);
                    if (e0Var == j$.time.format.e0.LENIENT) {
                        return new y(j$.time.g.U((zVarI.b.f457a + iA) - 1, 1, 1)).O(j$.com.android.tools.r8.a.R(((Long) map.remove(aVar3)).longValue(), 1L), j$.time.temporal.b.MONTHS).O(j$.com.android.tools.r8.a.R(((Long) map.remove(aVar4)).longValue(), 1L), j$.time.temporal.b.DAYS);
                    }
                    int iA2 = m(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                    int iA3 = m(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                    if (e0Var != j$.time.format.e0.SMART) {
                        j$.time.g gVar = y.d;
                        Objects.requireNonNull(zVarI, "era");
                        j$.time.g gVarU = j$.time.g.U((zVarI.b.f457a + iA) - 1, iA2, iA3);
                        if (gVarU.Q(zVarI.b) || zVarI != z.d(gVarU)) {
                            throw new j$.time.b("year, month, and day not valid for Era");
                        }
                        return new y(zVarI, iA, gVarU);
                    }
                    if (iA < 1) {
                        throw new j$.time.b("Invalid YearOfEra: " + iA);
                    }
                    int i = (zVarI.b.f457a + iA) - 1;
                    try {
                        yVarR = new y(j$.time.g.U(i, iA2, iA3));
                    } catch (j$.time.b unused) {
                        yVarR = new y(j$.time.g.U(i, iA2, 1)).R(new j$.time.x(2));
                    }
                    if (yVarR.b == zVarI || j$.time.temporal.r.a(yVarR, j$.time.temporal.a.YEAR_OF_ERA) <= 1 || iA <= 1) {
                        return yVarR;
                    }
                    throw new j$.time.b("Invalid YearOfEra for Era: " + zVarI + " " + iA);
                }
            }
            j$.time.temporal.a aVar5 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar5)) {
                map.remove(aVar);
                map.remove(aVar2);
                if (e0Var == j$.time.format.e0.LENIENT) {
                    return new y(j$.time.g.W((zVarI.b.f457a + iA) - 1, 1)).O(j$.com.android.tools.r8.a.R(((Long) map.remove(aVar5)).longValue(), 1L), j$.time.temporal.b.DAYS);
                }
                int iA4 = m(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5);
                j$.time.g gVar2 = y.d;
                Objects.requireNonNull(zVarI, "era");
                if (iA == 1) {
                    j$.time.g gVar3 = zVarI.b;
                    gVarW = j$.time.g.W(gVar3.f457a, (gVar3.P() + iA4) - 1);
                } else {
                    gVarW = j$.time.g.W((zVarI.b.f457a + iA) - 1, iA4);
                }
                if (gVarW.Q(zVarI.b) || zVarI != z.d(gVarW)) {
                    throw new j$.time.b("Invalid parameters");
                }
                return new y(zVarI, iA, gVarW);
            }
        }
        return null;
    }

    @Override // j$.time.chrono.m
    public final j G(Instant instant, ZoneId zoneId) {
        return l.L(this, instant, zoneId);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public Object writeReplace() {
        return new f0((byte) 1, this);
    }
}
