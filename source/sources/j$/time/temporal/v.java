package j$.time.temporal;

import j$.time.format.d0;
import j$.time.format.e0;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class v implements q {
    public static final u f = u.f(1, 7);
    public static final u g = u.g(0, 4, 6);
    public static final u h = u.g(0, 52, 54);
    public static final u i = u.g(1, 52, 53);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f482a;
    public final w b;
    public final s c;
    public final s d;
    public final u e;

    @Override // j$.time.temporal.q
    public final boolean isDateBased() {
        return true;
    }

    public final j$.time.chrono.b e(j$.time.chrono.m mVar, int i2, int i3, int i4) {
        j$.time.chrono.b bVarD = mVar.D(i2, 1, 1);
        int iL = l(1, b(bVarD));
        return bVarD.b(((Math.min(i3, a(iL, bVarD.H() + this.b.b) - 1) - 1) * 7) + (i4 - 1) + (-iL), (s) b.DAYS);
    }

    public v(String str, w wVar, s sVar, s sVar2, u uVar) {
        this.f482a = str;
        this.b = wVar;
        this.c = sVar;
        this.d = sVar2;
        this.e = uVar;
    }

    @Override // j$.time.temporal.q
    public final long k(TemporalAccessor temporalAccessor) {
        int iC;
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            iC = b(temporalAccessor);
        } else if (sVar != b.MONTHS) {
            if (sVar != b.YEARS) {
                if (sVar == w.h) {
                    iC = d(temporalAccessor);
                } else if (sVar == b.FOREVER) {
                    iC = c(temporalAccessor);
                } else {
                    throw new IllegalStateException("unreachable, rangeUnit: " + sVar + ", this: " + this);
                }
            } else {
                int iB = b(temporalAccessor);
                int iF = temporalAccessor.f(a.DAY_OF_YEAR);
                iC = a(l(iF, iB), iF);
            }
        } else {
            int iB2 = b(temporalAccessor);
            int iF2 = temporalAccessor.f(a.DAY_OF_MONTH);
            iC = a(l(iF2, iB2), iF2);
        }
        return iC;
    }

    public final int b(TemporalAccessor temporalAccessor) {
        return r.e(temporalAccessor.f(a.DAY_OF_WEEK) - this.b.f483a.getValue()) + 1;
    }

    public final int c(TemporalAccessor temporalAccessor) {
        int iB = b(temporalAccessor);
        int iF = temporalAccessor.f(a.YEAR);
        a aVar = a.DAY_OF_YEAR;
        int iF2 = temporalAccessor.f(aVar);
        int iL = l(iF2, iB);
        int iA = a(iL, iF2);
        if (iA == 0) {
            return iF - 1;
        }
        return iA >= a(iL, ((int) temporalAccessor.h(aVar).d) + this.b.b) ? iF + 1 : iF;
    }

    public final int d(TemporalAccessor temporalAccessor) {
        int iA;
        int iB = b(temporalAccessor);
        a aVar = a.DAY_OF_YEAR;
        int iF = temporalAccessor.f(aVar);
        int iL = l(iF, iB);
        int iA2 = a(iL, iF);
        if (iA2 == 0) {
            return d(j$.com.android.tools.r8.a.I(temporalAccessor).w(temporalAccessor).t(iF, b.DAYS));
        }
        return (iA2 <= 50 || iA2 < (iA = a(iL, ((int) temporalAccessor.h(aVar).d) + this.b.b))) ? iA2 : (iA2 - iA) + 1;
    }

    public final int l(int i2, int i3) {
        int iE = r.e(i2 - i3);
        return iE + 1 > this.b.b ? 7 - iE : -iE;
    }

    public static int a(int i2, int i3) {
        return ((i3 - 1) + (i2 + 7)) / 7;
    }

    @Override // j$.time.temporal.q
    public final m t(m mVar, long j) {
        int iA = this.e.a(j, this);
        int iF = mVar.f(this);
        if (iA == iF) {
            return mVar;
        }
        if (this.d != b.FOREVER) {
            return mVar.b(iA - iF, this.c);
        }
        w wVar = this.b;
        return e(j$.com.android.tools.r8.a.I(mVar), (int) j, mVar.f(wVar.e), mVar.f(wVar.c));
    }

    @Override // j$.time.temporal.q
    public final TemporalAccessor h(Map map, d0 d0Var, e0 e0Var) {
        j$.time.chrono.b bVarB;
        j$.time.chrono.b bVarB2;
        a aVar;
        j$.time.chrono.b bVarB3;
        long jLongValue = ((Long) map.get(this)).longValue();
        int iJ = j$.com.android.tools.r8.a.J(jLongValue);
        b bVar = b.WEEKS;
        u uVar = this.e;
        w wVar = this.b;
        s sVar = this.d;
        if (sVar == bVar) {
            long jE = r.e((uVar.a(jLongValue, this) - 1) + (wVar.f483a.getValue() - 1)) + 1;
            map.remove(this);
            map.put(a.DAY_OF_WEEK, Long.valueOf(jE));
            return null;
        }
        a aVar2 = a.DAY_OF_WEEK;
        if (!map.containsKey(aVar2)) {
            return null;
        }
        int iE = r.e(aVar2.b.a(((Long) map.get(aVar2)).longValue(), aVar2) - wVar.f483a.getValue()) + 1;
        j$.time.chrono.m mVarI = j$.com.android.tools.r8.a.I(d0Var);
        a aVar3 = a.YEAR;
        if (!map.containsKey(aVar3)) {
            if ((sVar != w.h && sVar != b.FOREVER) || !map.containsKey(wVar.f) || !map.containsKey(wVar.e)) {
                return null;
            }
            v vVar = wVar.f;
            int iA = vVar.e.a(((Long) map.get(vVar)).longValue(), wVar.f);
            if (e0Var == e0.LENIENT) {
                bVarB = e(mVarI, iA, 1, iE).b(j$.com.android.tools.r8.a.R(((Long) map.get(wVar.e)).longValue(), 1L), (s) bVar);
            } else {
                v vVar2 = wVar.e;
                j$.time.chrono.b bVarE = e(mVarI, iA, vVar2.e.a(((Long) map.get(vVar2)).longValue(), wVar.e), iE);
                if (e0Var == e0.STRICT && c(bVarE) != iA) {
                    throw new j$.time.b("Strict mode rejected resolved date as it is in a different week-based-year");
                }
                bVarB = bVarE;
            }
            map.remove(this);
            map.remove(wVar.f);
            map.remove(wVar.e);
            map.remove(aVar2);
            return bVarB;
        }
        int iA2 = aVar3.b.a(((Long) map.get(aVar3)).longValue(), aVar3);
        b bVar2 = b.MONTHS;
        if (sVar == bVar2) {
            a aVar4 = a.MONTH_OF_YEAR;
            if (map.containsKey(aVar4)) {
                long jLongValue2 = ((Long) map.get(aVar4)).longValue();
                long j = iJ;
                if (e0Var == e0.LENIENT) {
                    j$.time.chrono.b bVarB4 = mVarI.D(iA2, 1, 1).b(j$.com.android.tools.r8.a.R(jLongValue2, 1L), (s) bVar2);
                    int iB = b(bVarB4);
                    int iF = bVarB4.f(a.DAY_OF_MONTH);
                    bVarB3 = bVarB4.b(j$.com.android.tools.r8.a.K(j$.com.android.tools.r8.a.Q(j$.com.android.tools.r8.a.R(j, a(l(iF, iB), iF)), 7), iE - b(bVarB4)), (s) b.DAYS);
                    aVar = aVar4;
                } else {
                    aVar = aVar4;
                    j$.time.chrono.b bVarD = mVarI.D(iA2, aVar.b.a(jLongValue2, aVar), 1);
                    long jA = uVar.a(j, this);
                    int iB2 = b(bVarD);
                    int iF2 = bVarD.f(a.DAY_OF_MONTH);
                    j$.time.chrono.b bVarB5 = bVarD.b((((int) (jA - ((long) a(l(iF2, iB2), iF2)))) * 7) + (iE - b(bVarD)), (s) b.DAYS);
                    if (e0Var == e0.STRICT && bVarB5.y(aVar) != jLongValue2) {
                        throw new j$.time.b("Strict mode rejected resolved date as it is in a different month");
                    }
                    bVarB3 = bVarB5;
                }
                map.remove(this);
                map.remove(aVar3);
                map.remove(aVar);
                map.remove(aVar2);
                return bVarB3;
            }
        }
        if (sVar != b.YEARS) {
            return null;
        }
        long j2 = iJ;
        j$.time.chrono.b bVarD2 = mVarI.D(iA2, 1, 1);
        if (e0Var == e0.LENIENT) {
            int iB3 = b(bVarD2);
            int iF3 = bVarD2.f(a.DAY_OF_YEAR);
            bVarB2 = bVarD2.b(j$.com.android.tools.r8.a.K(j$.com.android.tools.r8.a.Q(j$.com.android.tools.r8.a.R(j2, a(l(iF3, iB3), iF3)), 7), iE - b(bVarD2)), (s) b.DAYS);
        } else {
            long jA2 = uVar.a(j2, this);
            int iB4 = b(bVarD2);
            int iF4 = bVarD2.f(a.DAY_OF_YEAR);
            j$.time.chrono.b bVarB6 = bVarD2.b((((int) (jA2 - ((long) a(l(iF4, iB4), iF4)))) * 7) + (iE - b(bVarD2)), (s) b.DAYS);
            if (e0Var == e0.STRICT && bVarB6.y(aVar3) != iA2) {
                throw new j$.time.b("Strict mode rejected resolved date as it is in a different year");
            }
            bVarB2 = bVarB6;
        }
        map.remove(this);
        map.remove(aVar3);
        map.remove(aVar2);
        return bVarB2;
    }

    @Override // j$.time.temporal.q
    public final u range() {
        return this.e;
    }

    @Override // j$.time.temporal.q
    public final boolean f(TemporalAccessor temporalAccessor) {
        if (!temporalAccessor.c(a.DAY_OF_WEEK)) {
            return false;
        }
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            return true;
        }
        if (sVar == b.MONTHS) {
            return temporalAccessor.c(a.DAY_OF_MONTH);
        }
        if (sVar == b.YEARS) {
            return temporalAccessor.c(a.DAY_OF_YEAR);
        }
        if (sVar == w.h) {
            return temporalAccessor.c(a.DAY_OF_YEAR);
        }
        if (sVar == b.FOREVER) {
            return temporalAccessor.c(a.YEAR);
        }
        return false;
    }

    @Override // j$.time.temporal.q
    public final u g(TemporalAccessor temporalAccessor) {
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            return this.e;
        }
        if (sVar == b.MONTHS) {
            return i(temporalAccessor, a.DAY_OF_MONTH);
        }
        if (sVar == b.YEARS) {
            return i(temporalAccessor, a.DAY_OF_YEAR);
        }
        if (sVar == w.h) {
            return j(temporalAccessor);
        }
        if (sVar == b.FOREVER) {
            return a.YEAR.b;
        }
        throw new IllegalStateException("unreachable, rangeUnit: " + sVar + ", this: " + this);
    }

    public final u i(TemporalAccessor temporalAccessor, a aVar) {
        int iL = l(temporalAccessor.f(aVar), b(temporalAccessor));
        u uVarH = temporalAccessor.h(aVar);
        return u.f(a(iL, (int) uVarH.f481a), a(iL, (int) uVarH.d));
    }

    public final u j(TemporalAccessor temporalAccessor) {
        a aVar = a.DAY_OF_YEAR;
        if (!temporalAccessor.c(aVar)) {
            return h;
        }
        int iB = b(temporalAccessor);
        int iF = temporalAccessor.f(aVar);
        int iL = l(iF, iB);
        int iA = a(iL, iF);
        if (iA != 0) {
            int i2 = (int) temporalAccessor.h(aVar).d;
            int iA2 = a(iL, this.b.b + i2);
            if (iA >= iA2) {
                return j(j$.com.android.tools.r8.a.I(temporalAccessor).w(temporalAccessor).b((i2 - iF) + 8, (s) b.DAYS));
            }
            return u.f(1L, iA2 - 1);
        }
        return j(j$.com.android.tools.r8.a.I(temporalAccessor).w(temporalAccessor).t(iF + 7, b.DAYS));
    }

    public final String toString() {
        return this.f482a + "[" + this.b.toString() + "]";
    }
}
