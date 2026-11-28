package j$.time;

import easypay.appinvoke.manager.Constants;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements j$.time.temporal.m, j$.time.temporal.n, j$.time.chrono.b, Serializable {
    public static final g d = U(-999999999, 1, 1);
    public static final g e = U(999999999, 12, 31);
    private static final long serialVersionUID = 2942565459149668126L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f457a;
    public final short b;
    public final short c;

    static {
        U(1970, 1, 1);
    }

    public static g T(a aVar) {
        Objects.requireNonNull(aVar, "clock");
        aVar.getClass();
        Instant instantOfEpochMilli = Instant.ofEpochMilli(System.currentTimeMillis());
        ZoneId zoneId = aVar.f402a;
        Objects.requireNonNull(instantOfEpochMilli, "instant");
        Objects.requireNonNull(zoneId, "zone");
        return V(j$.com.android.tools.r8.a.P(instantOfEpochMilli.getEpochSecond() + ((long) zoneId.L().d(instantOfEpochMilli).b), 86400));
    }

    public static g U(int i, int i2, int i3) {
        j$.time.temporal.a.YEAR.v(i);
        j$.time.temporal.a.MONTH_OF_YEAR.v(i2);
        j$.time.temporal.a.DAY_OF_MONTH.v(i3);
        return L(i, i2, i3);
    }

    public static g W(int i, int i2) {
        long j = i;
        j$.time.temporal.a.YEAR.v(j);
        j$.time.temporal.a.DAY_OF_YEAR.v(i2);
        boolean zJ = j$.time.chrono.t.c.J(j);
        if (i2 == 366 && !zJ) {
            throw new b("Invalid date 'DayOfYear 366' as '" + i + "' is not a leap year");
        }
        l lVarN = l.N(((i2 - 1) / 31) + 1);
        if (i2 > (lVarN.L(zJ) + lVarN.K(zJ)) - 1) {
            lVarN = l.f462a[((((int) 1) + 12) + lVarN.ordinal()) % 12];
        }
        return new g(i, lVarN.getValue(), (i2 - lVarN.K(zJ)) + 1);
    }

    public static g V(long j) {
        long j2;
        j$.time.temporal.a.EPOCH_DAY.v(j);
        long j3 = 719468 + j;
        if (j3 < 0) {
            long j4 = ((j + 719469) / 146097) - 1;
            j2 = j4 * 400;
            j3 += (-j4) * 146097;
        } else {
            j2 = 0;
        }
        long j5 = ((j3 * 400) + 591) / 146097;
        long j6 = j3 - ((j5 / 400) + (((j5 / 4) + (j5 * 365)) - (j5 / 100)));
        if (j6 < 0) {
            j5--;
            j6 = j3 - ((j5 / 400) + (((j5 / 4) + (365 * j5)) - (j5 / 100)));
        }
        int i = (int) j6;
        int i2 = ((i * 5) + 2) / Constants.ACTION_REMOVE_NB_LAYOUT;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * 306) + 5) / 10)) + 1;
        long j7 = j5 + j2 + ((long) (i2 / 10));
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return new g(aVar.b.a(j7, aVar), i3, i4);
    }

    public static g M(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        g gVar = (g) temporalAccessor.v(j$.time.temporal.r.f);
        if (gVar != null) {
            return gVar;
        }
        throw new b("Unable to obtain LocalDate from TemporalAccessor: " + temporalAccessor + " of type " + temporalAccessor.getClass().getName());
    }

    public static g L(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                i4 = (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) ? 30 : 31;
            } else if (j$.time.chrono.t.c.J(i)) {
                i4 = 29;
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    throw new b("Invalid date 'February 29' as '" + i + "' is not a leap year");
                }
                throw new b("Invalid date '" + l.N(i2).name() + " " + i3 + "'");
            }
        }
        return new g(i, i2, i3);
    }

    public static g c0(int i, int i2, int i3) {
        if (i2 == 2) {
            i3 = Math.min(i3, j$.time.chrono.t.c.J((long) i) ? 29 : 28);
        } else if (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) {
            i3 = Math.min(i3, 30);
        }
        return new g(i, i2, i3);
    }

    public g(int i, int i2, int i3) {
        this.f457a = i;
        this.b = (short) i2;
        this.c = (short) i3;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        return j$.com.android.tools.r8.a.p(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u h(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.g(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        if (!aVar.isDateBased()) {
            throw new j$.time.temporal.t(c.a("Unsupported field: ", qVar));
        }
        int i = f.f431a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.u.f(1L, R());
        }
        if (i == 2) {
            return j$.time.temporal.u.f(1L, H());
        }
        if (i == 3) {
            return j$.time.temporal.u.f(1L, (l.N(this.b) != l.FEBRUARY || l()) ? 5L : 4L);
        }
        if (i != 4) {
            return aVar.b;
        }
        return this.f457a <= 0 ? j$.time.temporal.u.f(1L, 1000000000L) : j$.time.temporal.u.f(1L, 999999999L);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int f(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return N(qVar);
        }
        return j$.time.temporal.r.a(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            if (qVar == j$.time.temporal.a.EPOCH_DAY) {
                return z();
            }
            if (qVar != j$.time.temporal.a.PROLEPTIC_MONTH) {
                return N(qVar);
            }
            return ((((long) this.f457a) * 12) + ((long) this.b)) - 1;
        }
        return qVar.k(this);
    }

    public final int N(j$.time.temporal.q qVar) {
        switch (f.f431a[((j$.time.temporal.a) qVar).ordinal()]) {
            case 1:
                return this.c;
            case 2:
                return P();
            case 3:
                return ((this.c - 1) / 7) + 1;
            case 4:
                int i = this.f457a;
                return i >= 1 ? i : 1 - i;
            case 5:
                return O().getValue();
            case 6:
                return ((this.c - 1) % 7) + 1;
            case 7:
                return ((P() - 1) % 7) + 1;
            case 8:
                throw new j$.time.temporal.t("Invalid field 'EpochDay' for get() method, use getLong() instead");
            case 9:
                return ((P() - 1) / 7) + 1;
            case 10:
                return this.b;
            case 11:
                throw new j$.time.temporal.t("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
            case 12:
                return this.f457a;
            case 13:
                return this.f457a >= 1 ? 1 : 0;
            default:
                throw new j$.time.temporal.t(c.a("Unsupported field: ", qVar));
        }
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.m getChronology() {
        return j$.time.chrono.t.c;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.n B() {
        return this.f457a >= 1 ? j$.time.chrono.u.CE : j$.time.chrono.u.BCE;
    }

    public final int P() {
        return (l.N(this.b).K(l()) + this.c) - 1;
    }

    public final d O() {
        return d.K(((int) j$.com.android.tools.r8.a.O(z() + 3, 7)) + 1);
    }

    @Override // j$.time.chrono.b
    public final boolean l() {
        return j$.time.chrono.t.c.J(this.f457a);
    }

    public final int R() {
        short s = this.b;
        if (s != 2) {
            return (s == 4 || s == 6 || s == 9 || s == 11) ? 30 : 31;
        }
        return l() ? 29 : 28;
    }

    @Override // j$.time.chrono.b
    public final int H() {
        return l() ? 366 : 365;
    }

    @Override // j$.time.chrono.b
    /* JADX INFO: renamed from: e0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final g s(j$.time.temporal.n nVar) {
        if (nVar instanceof g) {
            return (g) nVar;
        }
        return (g) nVar.k(this);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: d0, reason: merged with bridge method [inline-methods] */
    public final g a(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return (g) qVar.t(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        aVar.v(j);
        switch (f.f431a[aVar.ordinal()]) {
            case 1:
                int i = (int) j;
                if (this.c != i) {
                    return U(this.f457a, this.b, i);
                }
                return this;
            case 2:
                int i2 = (int) j;
                if (P() != i2) {
                    return W(this.f457a, i2);
                }
                return this;
            case 3:
                return a0(j - y(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH));
            case 4:
                if (this.f457a < 1) {
                    j = 1 - j;
                }
                return f0((int) j);
            case 5:
                return Y(j - ((long) O().getValue()));
            case 6:
                return Y(j - y(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 7:
                return Y(j - y(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 8:
                return V(j);
            case 9:
                return a0(j - y(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR));
            case 10:
                int i3 = (int) j;
                if (this.b != i3) {
                    j$.time.temporal.a.MONTH_OF_YEAR.v(i3);
                    return c0(this.f457a, i3, this.c);
                }
                return this;
            case 11:
                return Z(j - (((((long) this.f457a) * 12) + ((long) this.b)) - 1));
            case 12:
                return f0((int) j);
            case 13:
                if (y(j$.time.temporal.a.ERA) != j) {
                    return f0(1 - this.f457a);
                }
                return this;
            default:
                throw new j$.time.temporal.t(c.a("Unsupported field: ", qVar));
        }
    }

    public final g f0(int i) {
        if (this.f457a == i) {
            return this;
        }
        j$.time.temporal.a.YEAR.v(i);
        return c0(i, this.b, this.c);
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.b E(j$.time.temporal.p pVar) {
        if (pVar != null) {
            q qVar = (q) pVar;
            return Z((((long) qVar.f467a) * 12) + ((long) qVar.b)).Y(qVar.c);
        }
        Objects.requireNonNull(pVar, "amountToAdd");
        return (g) ((q) pVar).f(this);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: X, reason: merged with bridge method [inline-methods] */
    public final g b(long j, j$.time.temporal.s sVar) {
        if (!(sVar instanceof j$.time.temporal.b)) {
            return (g) sVar.f(this, j);
        }
        switch (f.b[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return Y(j);
            case 2:
                return a0(j);
            case 3:
                return Z(j);
            case 4:
                return b0(j);
            case 5:
                return b0(j$.com.android.tools.r8.a.Q(j, 10));
            case 6:
                return b0(j$.com.android.tools.r8.a.Q(j, 100));
            case 7:
                return b0(j$.com.android.tools.r8.a.Q(j, 1000));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return a(j$.com.android.tools.r8.a.K(y(aVar), j), aVar);
            default:
                throw new j$.time.temporal.t("Unsupported unit: " + sVar);
        }
    }

    public final g b0(long j) {
        if (j == 0) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return c0(aVar.b.a(((long) this.f457a) + j, aVar), this.b, this.c);
    }

    public final g Z(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.f457a) * 12) + ((long) (this.b - 1)) + j;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        long j3 = 12;
        return c0(aVar.b.a(j$.com.android.tools.r8.a.P(j2, j3), aVar), ((int) j$.com.android.tools.r8.a.O(j2, j3)) + 1, this.c);
    }

    public final g a0(long j) {
        return Y(j$.com.android.tools.r8.a.Q(j, 7));
    }

    public final g Y(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = ((long) this.c) + j;
        if (j2 > 0) {
            if (j2 <= 28) {
                return new g(this.f457a, this.b, (int) j2);
            }
            if (j2 <= 59) {
                long jR = R();
                if (j2 <= jR) {
                    return new g(this.f457a, this.b, (int) j2);
                }
                short s = this.b;
                if (s < 12) {
                    return new g(this.f457a, s + 1, (int) (j2 - jR));
                }
                j$.time.temporal.a.YEAR.v(this.f457a + 1);
                return new g(this.f457a + 1, 1, (int) (j2 - jR));
            }
        }
        return V(j$.com.android.tools.r8.a.K(z(), j));
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final g t(long j, j$.time.temporal.s sVar) {
        return j == Long.MIN_VALUE ? b(Long.MAX_VALUE, sVar).b(1L, sVar) : b(-j, sVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object v(x xVar) {
        return xVar == j$.time.temporal.r.f ? this : j$.com.android.tools.r8.a.r(this, xVar);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.m k(j$.time.temporal.m mVar) {
        return j$.com.android.tools.r8.a.a(this, mVar);
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.e A(j jVar) {
        return LocalDateTime.N(this, jVar);
    }

    @Override // j$.time.chrono.b
    public final long z() {
        long j;
        long j2 = this.f457a;
        long j3 = this.b;
        long j4 = 365 * j2;
        if (j2 >= 0) {
            j = ((j2 + 399) / 400) + (((3 + j2) / 4) - ((99 + j2) / 100)) + j4;
        } else {
            j = j4 - ((j2 / (-400)) + ((j2 / (-4)) - (j2 / (-100))));
        }
        long j5 = (((367 * j3) - 362) / 12) + j + ((long) (this.c - 1));
        if (j3 > 2) {
            j5 = !l() ? j5 - 2 : j5 - 1;
        }
        return j5 - 719528;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: I, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.b bVar) {
        if (bVar instanceof g) {
            return K((g) bVar);
        }
        return j$.com.android.tools.r8.a.e(this, bVar);
    }

    public final int K(g gVar) {
        int i = this.f457a - gVar.f457a;
        if (i != 0) {
            return i;
        }
        int i2 = this.b - gVar.b;
        return i2 == 0 ? this.c - gVar.c : i2;
    }

    public final boolean Q(j$.time.chrono.b bVar) {
        if (bVar instanceof g) {
            return K((g) bVar) < 0;
        }
        return z() < bVar.z();
    }

    @Override // j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && K((g) obj) == 0;
    }

    @Override // j$.time.chrono.b
    public final int hashCode() {
        int i = this.f457a;
        return (((i << 11) + (this.b << 6)) + this.c) ^ (i & (-2048));
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        int i = this.f457a;
        short s = this.b;
        short s2 = this.c;
        int iAbs = Math.abs(i);
        StringBuilder sb = new StringBuilder(10);
        if (iAbs >= 1000) {
            if (i > 9999) {
                sb.append('+');
            }
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + 10000);
            sb.deleteCharAt(0);
        }
        sb.append(s < 10 ? "-0" : "-");
        sb.append((int) s);
        sb.append(s2 < 10 ? "-0" : "-");
        sb.append((int) s2);
        return sb.toString();
    }

    private Object writeReplace() {
        return new r((byte) 3, this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }
}
