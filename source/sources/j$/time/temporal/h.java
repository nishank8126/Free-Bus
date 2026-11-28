package j$.time.temporal;

import j$.time.format.d0;
import j$.time.format.e0;
import java.util.Map;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h implements q {
    public static final h DAY_OF_QUARTER;
    public static final h QUARTER_OF_YEAR;
    public static final h WEEK_BASED_YEAR;
    public static final h WEEK_OF_WEEK_BASED_YEAR;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f474a;
    public static final /* synthetic */ h[] b;

    public /* synthetic */ TemporalAccessor h(Map map, d0 d0Var, e0 e0Var) {
        return null;
    }

    @Override // j$.time.temporal.q
    public final boolean isDateBased() {
        return true;
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) b.clone();
    }

    static {
        h hVar = new h() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.q
            public final u range() {
                return u.g(1L, 90L, 92L);
            }

            @Override // j$.time.temporal.q
            public final boolean f(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.c(a.DAY_OF_YEAR) || !temporalAccessor.c(a.MONTH_OF_YEAR) || !temporalAccessor.c(a.YEAR)) {
                    return false;
                }
                h hVar2 = j.f476a;
                return j$.com.android.tools.r8.a.I(temporalAccessor).equals(j$.time.chrono.t.c);
            }

            @Override // j$.time.temporal.q
            public final u g(TemporalAccessor temporalAccessor) {
                if (!f(temporalAccessor)) {
                    throw new t("Unsupported field: DayOfQuarter");
                }
                long jY = temporalAccessor.y(h.QUARTER_OF_YEAR);
                if (jY == 1) {
                    return j$.time.chrono.t.c.J(temporalAccessor.y(a.YEAR)) ? u.f(1L, 91L) : u.f(1L, 90L);
                }
                if (jY == 2) {
                    return u.f(1L, 91L);
                }
                if (jY == 3 || jY == 4) {
                    return u.f(1L, 92L);
                }
                return range();
            }

            @Override // j$.time.temporal.q
            public final long k(TemporalAccessor temporalAccessor) {
                if (!f(temporalAccessor)) {
                    throw new t("Unsupported field: DayOfQuarter");
                }
                return temporalAccessor.f(a.DAY_OF_YEAR) - h.f474a[((temporalAccessor.f(a.MONTH_OF_YEAR) - 1) / 3) + (j$.time.chrono.t.c.J(temporalAccessor.y(a.YEAR)) ? 4 : 0)];
            }

            @Override // j$.time.temporal.q
            public final m t(m mVar, long j) {
                long jK = k(mVar);
                range().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return mVar.a((j - jK) + mVar.y(aVar), aVar);
            }

            @Override // j$.time.temporal.h, j$.time.temporal.q
            public final TemporalAccessor h(Map map, d0 d0Var, e0 e0Var) {
                j$.time.g gVarZ;
                long jR;
                a aVar = a.YEAR;
                Long l = (Long) map.get(aVar);
                q qVar = h.QUARTER_OF_YEAR;
                Long l2 = (Long) map.get(qVar);
                if (l == null || l2 == null) {
                    return null;
                }
                int iA = aVar.b.a(l.longValue(), aVar);
                long jLongValue = ((Long) map.get(h.DAY_OF_QUARTER)).longValue();
                h hVar2 = j.f476a;
                if (!j$.com.android.tools.r8.a.I(d0Var).equals(j$.time.chrono.t.c)) {
                    throw new j$.time.b("Resolve requires IsoChronology");
                }
                if (e0Var == e0.LENIENT) {
                    gVarZ = j$.time.g.U(iA, 1, 1).Z(j$.com.android.tools.r8.a.Q(j$.com.android.tools.r8.a.R(l2.longValue(), 1L), 3));
                    jR = j$.com.android.tools.r8.a.R(jLongValue, 1L);
                } else {
                    j$.time.g gVarU = j$.time.g.U(iA, ((qVar.range().a(l2.longValue(), qVar) - 1) * 3) + 1, 1);
                    if (jLongValue < 1 || jLongValue > 90) {
                        if (e0Var == e0.STRICT) {
                            g(gVarU).b(jLongValue, this);
                        } else {
                            range().b(jLongValue, this);
                        }
                    }
                    gVarZ = gVarU;
                    jR = jLongValue - 1;
                }
                map.remove(this);
                map.remove(aVar);
                map.remove(qVar);
                return gVarZ.Y(jR);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }
        };
        DAY_OF_QUARTER = hVar;
        h hVar2 = new h() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.q
            public final u range() {
                return u.f(1L, 4L);
            }

            @Override // j$.time.temporal.q
            public final boolean f(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.c(a.MONTH_OF_YEAR)) {
                    return false;
                }
                h hVar3 = j.f476a;
                return j$.com.android.tools.r8.a.I(temporalAccessor).equals(j$.time.chrono.t.c);
            }

            @Override // j$.time.temporal.q
            public final long k(TemporalAccessor temporalAccessor) {
                if (!f(temporalAccessor)) {
                    throw new t("Unsupported field: QuarterOfYear");
                }
                return (temporalAccessor.y(a.MONTH_OF_YEAR) + 2) / 3;
            }

            @Override // j$.time.temporal.q
            public final u g(TemporalAccessor temporalAccessor) {
                if (!f(temporalAccessor)) {
                    throw new t("Unsupported field: QuarterOfYear");
                }
                return range();
            }

            @Override // j$.time.temporal.q
            public final m t(m mVar, long j) {
                long jK = k(mVar);
                range().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return mVar.a(((j - jK) * 3) + mVar.y(aVar), aVar);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }
        };
        QUARTER_OF_YEAR = hVar2;
        h hVar3 = new h() { // from class: j$.time.temporal.f
            @Override // j$.time.temporal.q
            public final u range() {
                return u.g(1L, 52L, 53L);
            }

            @Override // j$.time.temporal.q
            public final boolean f(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.c(a.EPOCH_DAY)) {
                    return false;
                }
                h hVar4 = j.f476a;
                return j$.com.android.tools.r8.a.I(temporalAccessor).equals(j$.time.chrono.t.c);
            }

            @Override // j$.time.temporal.q
            public final u g(TemporalAccessor temporalAccessor) {
                if (f(temporalAccessor)) {
                    return h.L(j$.time.g.M(temporalAccessor));
                }
                throw new t("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final long k(TemporalAccessor temporalAccessor) {
                if (!f(temporalAccessor)) {
                    throw new t("Unsupported field: WeekOfWeekBasedYear");
                }
                return h.v(j$.time.g.M(temporalAccessor));
            }

            @Override // j$.time.temporal.q
            public final m t(m mVar, long j) {
                range().b(j, this);
                return mVar.b(j$.com.android.tools.r8.a.R(j, k(mVar)), b.WEEKS);
            }

            @Override // j$.time.temporal.h, j$.time.temporal.q
            public final TemporalAccessor h(Map map, d0 d0Var, e0 e0Var) {
                j$.time.g gVarA;
                long j;
                long j2;
                q qVar = h.WEEK_BASED_YEAR;
                Long l = (Long) map.get(qVar);
                a aVar = a.DAY_OF_WEEK;
                Long l2 = (Long) map.get(aVar);
                if (l == null || l2 == null) {
                    return null;
                }
                int iA = qVar.range().a(l.longValue(), qVar);
                long jLongValue = ((Long) map.get(h.WEEK_OF_WEEK_BASED_YEAR)).longValue();
                h hVar4 = j.f476a;
                if (!j$.com.android.tools.r8.a.I(d0Var).equals(j$.time.chrono.t.c)) {
                    throw new j$.time.b("Resolve requires IsoChronology");
                }
                j$.time.g gVarU = j$.time.g.U(iA, 1, 4);
                if (e0Var == e0.LENIENT) {
                    long jLongValue2 = l2.longValue();
                    if (jLongValue2 > 7) {
                        long j3 = jLongValue2 - 1;
                        j = 1;
                        gVarU = gVarU.a0(j3 / 7);
                        j2 = j3 % 7;
                    } else {
                        j = 1;
                        if (jLongValue2 < 1) {
                            gVarU = gVarU.a0(j$.com.android.tools.r8.a.R(jLongValue2, 7L) / 7);
                            j2 = (jLongValue2 + 6) % 7;
                        }
                        gVarA = gVarU.a0(j$.com.android.tools.r8.a.R(jLongValue, j)).a(jLongValue2, aVar);
                    }
                    jLongValue2 = j2 + j;
                    gVarA = gVarU.a0(j$.com.android.tools.r8.a.R(jLongValue, j)).a(jLongValue2, aVar);
                } else {
                    int iA2 = aVar.b.a(l2.longValue(), aVar);
                    if (jLongValue < 1 || jLongValue > 52) {
                        if (e0Var == e0.STRICT) {
                            h.L(gVarU).b(jLongValue, this);
                        } else {
                            range().b(jLongValue, this);
                        }
                    }
                    gVarA = gVarU.a0(jLongValue - 1).a(iA2, aVar);
                }
                map.remove(this);
                map.remove(qVar);
                map.remove(aVar);
                return gVarA;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = hVar3;
        h hVar4 = new h() { // from class: j$.time.temporal.g
            @Override // j$.time.temporal.q
            public final u range() {
                return a.YEAR.b;
            }

            @Override // j$.time.temporal.q
            public final boolean f(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.c(a.EPOCH_DAY)) {
                    return false;
                }
                h hVar5 = j.f476a;
                return j$.com.android.tools.r8.a.I(temporalAccessor).equals(j$.time.chrono.t.c);
            }

            @Override // j$.time.temporal.q
            public final long k(TemporalAccessor temporalAccessor) {
                if (f(temporalAccessor)) {
                    return h.y(j$.time.g.M(temporalAccessor));
                }
                throw new t("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final u g(TemporalAccessor temporalAccessor) {
                if (!f(temporalAccessor)) {
                    throw new t("Unsupported field: WeekBasedYear");
                }
                return range();
            }

            @Override // j$.time.temporal.q
            public final m t(m mVar, long j) {
                if (!f(mVar)) {
                    throw new t("Unsupported field: WeekBasedYear");
                }
                int iA = a.YEAR.b.a(j, h.WEEK_BASED_YEAR);
                j$.time.g gVarM = j$.time.g.M(mVar);
                a aVar = a.DAY_OF_WEEK;
                int iF = gVarM.f(aVar);
                int iV = h.v(gVarM);
                if (iV == 53 && h.K(iA) == 52) {
                    iV = 52;
                }
                j$.time.g gVarU = j$.time.g.U(iA, 1, 4);
                return mVar.s(gVarU.Y(((iV - 1) * 7) + (iF - gVarU.f(aVar))));
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }
        };
        WEEK_BASED_YEAR = hVar4;
        b = new h[]{hVar, hVar2, hVar3, hVar4};
        f474a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static u L(j$.time.g gVar) {
        return u.f(1L, K(y(gVar)));
    }

    public static int K(int i) {
        j$.time.g gVarU = j$.time.g.U(i, 1, 1);
        if (gVarU.O() != j$.time.d.THURSDAY) {
            return (gVarU.O() == j$.time.d.WEDNESDAY && gVarU.l()) ? 53 : 52;
        }
        return 53;
    }

    public static int v(j$.time.g gVar) {
        int iOrdinal = gVar.O().ordinal();
        int iP = gVar.P() - 1;
        int i = (3 - iOrdinal) + iP;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (iP >= i3) {
            int i4 = ((iP - i3) / 7) + 1;
            if (i4 != 53 || i3 == -3 || (i3 == -2 && gVar.l())) {
                return i4;
            }
            return 1;
        }
        if (gVar.P() != 180) {
            gVar = j$.time.g.W(gVar.f457a, 180);
        }
        return (int) L(gVar.b0(-1L)).d;
    }

    public static int y(j$.time.g gVar) {
        int i = gVar.f457a;
        int iP = gVar.P();
        if (iP <= 3) {
            return iP - gVar.O().ordinal() < -2 ? i - 1 : i;
        }
        if (iP >= 363) {
            return ((iP - 363) - (gVar.l() ? 1 : 0)) - gVar.O().ordinal() >= 0 ? i + 1 : i;
        }
        return i;
    }
}
