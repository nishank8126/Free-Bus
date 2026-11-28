package j$.time.chrono;

import j$.time.LocalDateTime;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f403a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    public abstract /* synthetic */ b g();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return e().compareTo(((m) obj).e());
    }

    static {
        new Locale("ja", "JP", "JP");
    }

    public static m h(m mVar, String str) {
        String strI;
        m mVar2 = (m) f403a.putIfAbsent(str, mVar);
        if (mVar2 == null && (strI = mVar.i()) != null) {
            b.putIfAbsent(strI, mVar);
        }
        return mVar2;
    }

    @Override // j$.time.chrono.m
    public b F(Map map, j$.time.format.e0 e0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        if (map.containsKey(aVar)) {
            return d(((Long) map.remove(aVar)).longValue());
        }
        t(map, e0Var);
        b bVarY = y(map, e0Var);
        if (bVarY != null) {
            return bVarY;
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR;
        if (!map.containsKey(aVar2)) {
            return null;
        }
        j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
        if (map.containsKey(aVar3)) {
            if (map.containsKey(j$.time.temporal.a.DAY_OF_MONTH)) {
                return v(map, e0Var);
            }
            j$.time.temporal.a aVar4 = j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH;
            if (map.containsKey(aVar4)) {
                j$.time.temporal.a aVar5 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH;
                if (map.containsKey(aVar5)) {
                    int iA = m(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (e0Var == j$.time.format.e0.LENIENT) {
                        long jR = j$.com.android.tools.r8.a.R(((Long) map.remove(aVar3)).longValue(), 1L);
                        return D(iA, 1, 1).b(jR, (j$.time.temporal.s) j$.time.temporal.b.MONTHS).b(j$.com.android.tools.r8.a.R(((Long) map.remove(aVar4)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.WEEKS).b(j$.com.android.tools.r8.a.R(((Long) map.remove(aVar5)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
                    }
                    int iA2 = m(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                    b bVarB = D(iA, iA2, 1).b((m(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5) - 1) + ((m(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4) - 1) * 7), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
                    if (e0Var != j$.time.format.e0.STRICT || bVarB.f(aVar3) == iA2) {
                        return bVarB;
                    }
                    throw new j$.time.b("Strict mode rejected resolved date as it is in a different month");
                }
                j$.time.temporal.a aVar6 = j$.time.temporal.a.DAY_OF_WEEK;
                if (map.containsKey(aVar6)) {
                    int iA3 = m(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (e0Var == j$.time.format.e0.LENIENT) {
                        return k(D(iA3, 1, 1), j$.com.android.tools.r8.a.R(((Long) map.remove(aVar3)).longValue(), 1L), j$.com.android.tools.r8.a.R(((Long) map.remove(aVar4)).longValue(), 1L), j$.com.android.tools.r8.a.R(((Long) map.remove(aVar6)).longValue(), 1L));
                    }
                    int iA4 = m(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                    b bVarS = D(iA3, iA4, 1).b((m(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4) - 1) * 7, (j$.time.temporal.s) j$.time.temporal.b.DAYS).s(new j$.time.temporal.o(j$.time.d.K(m(aVar6).a(((Long) map.remove(aVar6)).longValue(), aVar6)).getValue(), 0));
                    if (e0Var != j$.time.format.e0.STRICT || bVarS.f(aVar3) == iA4) {
                        return bVarS;
                    }
                    throw new j$.time.b("Strict mode rejected resolved date as it is in a different month");
                }
            }
        }
        j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_YEAR;
        if (map.containsKey(aVar7)) {
            int iA5 = m(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
            if (e0Var != j$.time.format.e0.LENIENT) {
                return j(iA5, m(aVar7).a(((Long) map.remove(aVar7)).longValue(), aVar7));
            }
            return j(iA5, 1).b(j$.com.android.tools.r8.a.R(((Long) map.remove(aVar7)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
        }
        j$.time.temporal.a aVar8 = j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR;
        if (!map.containsKey(aVar8)) {
            return null;
        }
        j$.time.temporal.a aVar9 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR;
        if (map.containsKey(aVar9)) {
            int iA6 = m(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
            if (e0Var == j$.time.format.e0.LENIENT) {
                return j(iA6, 1).b(j$.com.android.tools.r8.a.R(((Long) map.remove(aVar8)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.WEEKS).b(j$.com.android.tools.r8.a.R(((Long) map.remove(aVar9)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
            }
            b bVarB2 = j(iA6, 1).b((m(aVar9).a(((Long) map.remove(aVar9)).longValue(), aVar9) - 1) + ((m(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8) - 1) * 7), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
            if (e0Var != j$.time.format.e0.STRICT || bVarB2.f(aVar2) == iA6) {
                return bVarB2;
            }
            throw new j$.time.b("Strict mode rejected resolved date as it is in a different year");
        }
        j$.time.temporal.a aVar10 = j$.time.temporal.a.DAY_OF_WEEK;
        if (!map.containsKey(aVar10)) {
            return null;
        }
        int iA7 = m(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
        if (e0Var == j$.time.format.e0.LENIENT) {
            return k(j(iA7, 1), 0L, j$.com.android.tools.r8.a.R(((Long) map.remove(aVar8)).longValue(), 1L), j$.com.android.tools.r8.a.R(((Long) map.remove(aVar10)).longValue(), 1L));
        }
        b bVarS2 = j(iA7, 1).b((m(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8) - 1) * 7, (j$.time.temporal.s) j$.time.temporal.b.DAYS).s(new j$.time.temporal.o(j$.time.d.K(m(aVar10).a(((Long) map.remove(aVar10)).longValue(), aVar10)).getValue(), 0));
        if (e0Var != j$.time.format.e0.STRICT || bVarS2.f(aVar2) == iA7) {
            return bVarS2;
        }
        throw new j$.time.b("Strict mode rejected resolved date as it is in a different year");
    }

    @Override // j$.time.chrono.m
    public e x(LocalDateTime localDateTime) {
        try {
            return w(localDateTime).A(j$.time.j.M(localDateTime));
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + LocalDateTime.class, e);
        }
    }

    public void t(Map map, j$.time.format.e0 e0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (e0Var != j$.time.format.e0.LENIENT) {
                aVar.v(l.longValue());
            }
            b bVarA = g().a(1L, (j$.time.temporal.q) j$.time.temporal.a.DAY_OF_MONTH).a(l.longValue(), (j$.time.temporal.q) aVar);
            j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
            f(map, aVar2, bVarA.f(aVar2));
            j$.time.temporal.a aVar3 = j$.time.temporal.a.YEAR;
            f(map, aVar3, bVarA.f(aVar3));
        }
    }

    public b y(Map map, j$.time.format.e0 e0Var) {
        int iJ;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR_OF_ERA;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            j$.time.temporal.a aVar2 = j$.time.temporal.a.ERA;
            Long l2 = (Long) map.remove(aVar2);
            if (e0Var != j$.time.format.e0.LENIENT) {
                iJ = m(aVar).a(l.longValue(), aVar);
            } else {
                iJ = j$.com.android.tools.r8.a.J(l.longValue());
            }
            if (l2 != null) {
                f(map, j$.time.temporal.a.YEAR, q(p(m(aVar2).a(l2.longValue(), aVar2)), iJ));
                return null;
            }
            j$.time.temporal.a aVar3 = j$.time.temporal.a.YEAR;
            if (map.containsKey(aVar3)) {
                f(map, aVar3, q(j(m(aVar3).a(((Long) map.get(aVar3)).longValue(), aVar3), 1).B(), iJ));
                return null;
            }
            if (e0Var == j$.time.format.e0.STRICT) {
                map.put(aVar, l);
                return null;
            }
            List listO = o();
            if (listO.isEmpty()) {
                f(map, aVar3, iJ);
                return null;
            }
            f(map, aVar3, q((n) listO.get(listO.size() - 1), iJ));
            return null;
        }
        j$.time.temporal.a aVar4 = j$.time.temporal.a.ERA;
        if (!map.containsKey(aVar4)) {
            return null;
        }
        m(aVar4).b(((Long) map.get(aVar4)).longValue(), aVar4);
        return null;
    }

    public b v(Map map, j$.time.format.e0 e0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        int iA = m(aVar).a(((Long) map.remove(aVar)).longValue(), aVar);
        if (e0Var == j$.time.format.e0.LENIENT) {
            long jR = j$.com.android.tools.r8.a.R(((Long) map.remove(j$.time.temporal.a.MONTH_OF_YEAR)).longValue(), 1L);
            return D(iA, 1, 1).b(jR, (j$.time.temporal.s) j$.time.temporal.b.MONTHS).b(j$.com.android.tools.r8.a.R(((Long) map.remove(j$.time.temporal.a.DAY_OF_MONTH)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        int iA2 = m(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        int iA3 = m(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
        if (e0Var != j$.time.format.e0.SMART) {
            return D(iA, iA2, iA3);
        }
        try {
            return D(iA, iA2, iA3);
        } catch (j$.time.b unused) {
            return D(iA, iA2, 1).s(new j$.time.x(2));
        }
    }

    public static b k(b bVar, long j, long j2, long j3) {
        long j4;
        b bVarB = bVar.b(j, (j$.time.temporal.s) j$.time.temporal.b.MONTHS);
        j$.time.temporal.b bVar2 = j$.time.temporal.b.WEEKS;
        b bVarB2 = bVarB.b(j2, (j$.time.temporal.s) bVar2);
        if (j3 > 7) {
            long j5 = j3 - 1;
            bVarB2 = bVarB2.b(j5 / 7, (j$.time.temporal.s) bVar2);
            j4 = j5 % 7;
        } else {
            if (j3 < 1) {
                bVarB2 = bVarB2.b(j$.com.android.tools.r8.a.R(j3, 7L) / 7, (j$.time.temporal.s) bVar2);
                j4 = (j3 + 6) % 7;
            }
            return bVarB2.s(new j$.time.temporal.o(j$.time.d.K((int) j3).getValue(), 0));
        }
        j3 = j4 + 1;
        return bVarB2.s(new j$.time.temporal.o(j$.time.d.K((int) j3).getValue(), 0));
    }

    public static void f(Map map, j$.time.temporal.a aVar, long j) {
        Long l = (Long) map.get(aVar);
        if (l != null && l.longValue() != j) {
            throw new j$.time.b("Conflict found: " + aVar + " " + l + " differs from " + aVar + " " + j);
        }
        map.put(aVar, Long.valueOf(j));
    }

    @Override // j$.time.chrono.m
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && e().compareTo(((a) obj).e()) == 0;
    }

    @Override // j$.time.chrono.m
    public final int hashCode() {
        return getClass().hashCode() ^ e().hashCode();
    }

    @Override // j$.time.chrono.m
    public final String toString() {
        return e();
    }
}
