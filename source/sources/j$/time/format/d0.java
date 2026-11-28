package j$.time.format;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 implements TemporalAccessor {
    public ZoneId b;
    public j$.time.chrono.m c;
    public boolean d;
    public e0 e;
    public j$.time.chrono.b f;
    public j$.time.j g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f439a = new HashMap();
    public j$.time.q h = j$.time.q.d;

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int f(j$.time.temporal.q qVar) {
        return j$.time.temporal.r.a(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ j$.time.temporal.u h(j$.time.temporal.q qVar) {
        return j$.time.temporal.r.d(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        if (((HashMap) this.f439a).containsKey(qVar)) {
            return true;
        }
        j$.time.chrono.b bVar = this.f;
        if (bVar != null && bVar.c(qVar)) {
            return true;
        }
        j$.time.j jVar = this.g;
        if (jVar == null || !jVar.c(qVar)) {
            return (qVar == null || (qVar instanceof j$.time.temporal.a) || !qVar.f(this)) ? false : true;
        }
        return true;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        Objects.requireNonNull(qVar, "field");
        Long l = (Long) ((HashMap) this.f439a).get(qVar);
        if (l != null) {
            return l.longValue();
        }
        j$.time.chrono.b bVar = this.f;
        if (bVar != null && bVar.c(qVar)) {
            return this.f.y(qVar);
        }
        j$.time.j jVar = this.g;
        if (jVar != null && jVar.c(qVar)) {
            return this.g.y(qVar);
        }
        if (qVar instanceof j$.time.temporal.a) {
            throw new j$.time.temporal.t(j$.time.c.a("Unsupported field: ", qVar));
        }
        return qVar.k(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object v(j$.time.x xVar) {
        if (xVar == j$.time.temporal.r.f480a) {
            return this.b;
        }
        if (xVar == j$.time.temporal.r.b) {
            return this.c;
        }
        if (xVar == j$.time.temporal.r.f) {
            j$.time.chrono.b bVar = this.f;
            if (bVar != null) {
                return j$.time.g.M(bVar);
            }
            return null;
        }
        if (xVar == j$.time.temporal.r.g) {
            return this.g;
        }
        if (xVar == j$.time.temporal.r.d) {
            Long l = (Long) ((HashMap) this.f439a).get(j$.time.temporal.a.OFFSET_SECONDS);
            if (l != null) {
                return ZoneOffset.S(l.intValue());
            }
            ZoneId zoneId = this.b;
            return zoneId instanceof ZoneOffset ? zoneId : xVar.d(this);
        }
        if (xVar == j$.time.temporal.r.e) {
            return xVar.d(this);
        }
        if (xVar == j$.time.temporal.r.c) {
            return null;
        }
        return xVar.d(this);
    }

    public final void p(j$.time.temporal.q qVar, j$.time.temporal.a aVar, Long l) {
        Long l2 = (Long) ((HashMap) this.f439a).put(aVar, l);
        if (l2 == null || l2.longValue() == l.longValue()) {
            return;
        }
        throw new j$.time.b("Conflict found: " + aVar + " " + l2 + " differs from " + aVar + " " + l + " while resolving  " + qVar);
    }

    public final void e() {
        if (((HashMap) this.f439a).containsKey(j$.time.temporal.a.INSTANT_SECONDS)) {
            ZoneId zoneId = this.b;
            if (zoneId != null) {
                i(zoneId);
                return;
            }
            Long l = (Long) ((HashMap) this.f439a).get(j$.time.temporal.a.OFFSET_SECONDS);
            if (l != null) {
                i(ZoneOffset.S(l.intValue()));
            }
        }
    }

    public final void i(ZoneId zoneId) {
        Map map = this.f439a;
        j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
        j$.time.chrono.j jVarG = this.c.G(Instant.K(((Long) ((HashMap) map).remove(aVar)).longValue(), 0), zoneId);
        o(jVarG.toLocalDate());
        p(aVar, j$.time.temporal.a.SECOND_OF_DAY, Long.valueOf(jVarG.toLocalTime().X()));
    }

    public final void o(j$.time.chrono.b bVar) {
        j$.time.chrono.b bVar2 = this.f;
        if (bVar2 != null) {
            if (bVar == null || bVar2.equals(bVar)) {
                return;
            }
            throw new j$.time.b("Conflict found: Fields resolved to two different dates: " + this.f + " " + bVar);
        }
        if (bVar != null) {
            if (!this.c.equals(bVar.getChronology())) {
                throw new j$.time.b("ChronoLocalDate must use the effective parsed chronology: " + this.c);
            }
            this.f = bVar;
        }
    }

    public final void k() {
        Map map = this.f439a;
        j$.time.temporal.a aVar = j$.time.temporal.a.CLOCK_HOUR_OF_DAY;
        if (((HashMap) map).containsKey(aVar)) {
            long jLongValue = ((Long) ((HashMap) this.f439a).remove(aVar)).longValue();
            e0 e0Var = this.e;
            if (e0Var == e0.STRICT || (e0Var == e0.SMART && jLongValue != 0)) {
                aVar.v(jLongValue);
            }
            j$.time.temporal.a aVar2 = j$.time.temporal.a.HOUR_OF_DAY;
            if (jLongValue == 24) {
                jLongValue = 0;
            }
            p(aVar, aVar2, Long.valueOf(jLongValue));
        }
        Map map2 = this.f439a;
        j$.time.temporal.a aVar3 = j$.time.temporal.a.CLOCK_HOUR_OF_AMPM;
        if (((HashMap) map2).containsKey(aVar3)) {
            long jLongValue2 = ((Long) ((HashMap) this.f439a).remove(aVar3)).longValue();
            e0 e0Var2 = this.e;
            if (e0Var2 == e0.STRICT || (e0Var2 == e0.SMART && jLongValue2 != 0)) {
                aVar3.v(jLongValue2);
            }
            p(aVar3, j$.time.temporal.a.HOUR_OF_AMPM, Long.valueOf(jLongValue2 != 12 ? jLongValue2 : 0L));
        }
        Map map3 = this.f439a;
        j$.time.temporal.a aVar4 = j$.time.temporal.a.AMPM_OF_DAY;
        if (((HashMap) map3).containsKey(aVar4)) {
            Map map4 = this.f439a;
            j$.time.temporal.a aVar5 = j$.time.temporal.a.HOUR_OF_AMPM;
            if (((HashMap) map4).containsKey(aVar5)) {
                long jLongValue3 = ((Long) ((HashMap) this.f439a).remove(aVar4)).longValue();
                long jLongValue4 = ((Long) ((HashMap) this.f439a).remove(aVar5)).longValue();
                if (this.e == e0.LENIENT) {
                    p(aVar4, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf(j$.com.android.tools.r8.a.K(j$.com.android.tools.r8.a.Q(jLongValue3, 12), jLongValue4)));
                } else {
                    aVar4.v(jLongValue3);
                    aVar5.v(jLongValue3);
                    p(aVar4, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf((jLongValue3 * 12) + jLongValue4));
                }
            }
        }
        Map map5 = this.f439a;
        j$.time.temporal.a aVar6 = j$.time.temporal.a.NANO_OF_DAY;
        if (((HashMap) map5).containsKey(aVar6)) {
            long jLongValue5 = ((Long) ((HashMap) this.f439a).remove(aVar6)).longValue();
            if (this.e != e0.LENIENT) {
                aVar6.v(jLongValue5);
            }
            p(aVar6, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf(jLongValue5 / 3600000000000L));
            p(aVar6, j$.time.temporal.a.MINUTE_OF_HOUR, Long.valueOf((jLongValue5 / 60000000000L) % 60));
            p(aVar6, j$.time.temporal.a.SECOND_OF_MINUTE, Long.valueOf((jLongValue5 / 1000000000) % 60));
            p(aVar6, j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue5 % 1000000000));
        }
        Map map6 = this.f439a;
        j$.time.temporal.a aVar7 = j$.time.temporal.a.MICRO_OF_DAY;
        if (((HashMap) map6).containsKey(aVar7)) {
            long jLongValue6 = ((Long) ((HashMap) this.f439a).remove(aVar7)).longValue();
            if (this.e != e0.LENIENT) {
                aVar7.v(jLongValue6);
            }
            p(aVar7, j$.time.temporal.a.SECOND_OF_DAY, Long.valueOf(jLongValue6 / 1000000));
            p(aVar7, j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue6 % 1000000));
        }
        Map map7 = this.f439a;
        j$.time.temporal.a aVar8 = j$.time.temporal.a.MILLI_OF_DAY;
        if (((HashMap) map7).containsKey(aVar8)) {
            long jLongValue7 = ((Long) ((HashMap) this.f439a).remove(aVar8)).longValue();
            if (this.e != e0.LENIENT) {
                aVar8.v(jLongValue7);
            }
            p(aVar8, j$.time.temporal.a.SECOND_OF_DAY, Long.valueOf(jLongValue7 / 1000));
            p(aVar8, j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue7 % 1000));
        }
        Map map8 = this.f439a;
        j$.time.temporal.a aVar9 = j$.time.temporal.a.SECOND_OF_DAY;
        if (((HashMap) map8).containsKey(aVar9)) {
            long jLongValue8 = ((Long) ((HashMap) this.f439a).remove(aVar9)).longValue();
            if (this.e != e0.LENIENT) {
                aVar9.v(jLongValue8);
            }
            p(aVar9, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf(jLongValue8 / 3600));
            p(aVar9, j$.time.temporal.a.MINUTE_OF_HOUR, Long.valueOf((jLongValue8 / 60) % 60));
            p(aVar9, j$.time.temporal.a.SECOND_OF_MINUTE, Long.valueOf(jLongValue8 % 60));
        }
        Map map9 = this.f439a;
        j$.time.temporal.a aVar10 = j$.time.temporal.a.MINUTE_OF_DAY;
        if (((HashMap) map9).containsKey(aVar10)) {
            long jLongValue9 = ((Long) ((HashMap) this.f439a).remove(aVar10)).longValue();
            if (this.e != e0.LENIENT) {
                aVar10.v(jLongValue9);
            }
            p(aVar10, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf(jLongValue9 / 60));
            p(aVar10, j$.time.temporal.a.MINUTE_OF_HOUR, Long.valueOf(jLongValue9 % 60));
        }
        Map map10 = this.f439a;
        j$.time.temporal.a aVar11 = j$.time.temporal.a.NANO_OF_SECOND;
        if (((HashMap) map10).containsKey(aVar11)) {
            long jLongValue10 = ((Long) ((HashMap) this.f439a).get(aVar11)).longValue();
            e0 e0Var3 = this.e;
            e0 e0Var4 = e0.LENIENT;
            if (e0Var3 != e0Var4) {
                aVar11.v(jLongValue10);
            }
            Map map11 = this.f439a;
            j$.time.temporal.a aVar12 = j$.time.temporal.a.MICRO_OF_SECOND;
            if (((HashMap) map11).containsKey(aVar12)) {
                long jLongValue11 = ((Long) ((HashMap) this.f439a).remove(aVar12)).longValue();
                if (this.e != e0Var4) {
                    aVar12.v(jLongValue11);
                }
                jLongValue10 = (jLongValue10 % 1000) + (jLongValue11 * 1000);
                p(aVar12, aVar11, Long.valueOf(jLongValue10));
            }
            Map map12 = this.f439a;
            j$.time.temporal.a aVar13 = j$.time.temporal.a.MILLI_OF_SECOND;
            if (((HashMap) map12).containsKey(aVar13)) {
                long jLongValue12 = ((Long) ((HashMap) this.f439a).remove(aVar13)).longValue();
                if (this.e != e0Var4) {
                    aVar13.v(jLongValue12);
                }
                p(aVar13, aVar11, Long.valueOf((jLongValue10 % 1000000) + (jLongValue12 * 1000000)));
            }
        }
        Map map13 = this.f439a;
        j$.time.temporal.a aVar14 = j$.time.temporal.a.HOUR_OF_DAY;
        if (((HashMap) map13).containsKey(aVar14)) {
            Map map14 = this.f439a;
            j$.time.temporal.a aVar15 = j$.time.temporal.a.MINUTE_OF_HOUR;
            if (((HashMap) map14).containsKey(aVar15)) {
                Map map15 = this.f439a;
                j$.time.temporal.a aVar16 = j$.time.temporal.a.SECOND_OF_MINUTE;
                if (((HashMap) map15).containsKey(aVar16) && ((HashMap) this.f439a).containsKey(aVar11)) {
                    j(((Long) ((HashMap) this.f439a).remove(aVar14)).longValue(), ((Long) ((HashMap) this.f439a).remove(aVar15)).longValue(), ((Long) ((HashMap) this.f439a).remove(aVar16)).longValue(), ((Long) ((HashMap) this.f439a).remove(aVar11)).longValue());
                }
            }
        }
    }

    public final void j(long j, long j2, long j3, long j4) {
        if (this.e == e0.LENIENT) {
            long jK = j$.com.android.tools.r8.a.K(j$.com.android.tools.r8.a.K(j$.com.android.tools.r8.a.K(j$.com.android.tools.r8.a.Q(j, 3600000000000L), j$.com.android.tools.r8.a.Q(j2, 60000000000L)), j$.com.android.tools.r8.a.Q(j3, 1000000000L)), j4);
            m(j$.time.j.P(j$.com.android.tools.r8.a.O(jK, 86400000000000L)), j$.time.q.a(0, 0, (int) j$.com.android.tools.r8.a.P(jK, 86400000000000L)));
            return;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.MINUTE_OF_HOUR;
        int iA = aVar.b.a(j2, aVar);
        j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
        int iA2 = aVar2.b.a(j4, aVar2);
        if (this.e == e0.SMART && j == 24 && iA == 0 && j3 == 0 && iA2 == 0) {
            m(j$.time.j.g, j$.time.q.a(0, 0, 1));
            return;
        }
        j$.time.temporal.a aVar3 = j$.time.temporal.a.HOUR_OF_DAY;
        int iA3 = aVar3.b.a(j, aVar3);
        j$.time.temporal.a aVar4 = j$.time.temporal.a.SECOND_OF_MINUTE;
        m(j$.time.j.O(iA3, iA, aVar4.b.a(j3, aVar4), iA2), j$.time.q.d);
    }

    public final void m(j$.time.j jVar, j$.time.q qVar) {
        j$.time.j jVar2 = this.g;
        if (jVar2 != null) {
            if (!jVar2.equals(jVar)) {
                throw new j$.time.b("Conflict found: Fields resolved to different times: " + this.g + " " + jVar);
            }
            j$.time.q qVar2 = this.h;
            qVar2.getClass();
            j$.time.q qVar3 = j$.time.q.d;
            if (qVar2 != qVar3 && qVar != qVar3 && !this.h.equals(qVar)) {
                throw new j$.time.b("Conflict found: Fields resolved to different excess periods: " + this.h + " " + qVar);
            }
            this.h = qVar;
            return;
        }
        this.g = jVar;
        this.h = qVar;
    }

    public final void d(TemporalAccessor temporalAccessor) {
        Iterator it = ((HashMap) this.f439a).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            j$.time.temporal.q qVar = (j$.time.temporal.q) entry.getKey();
            if (temporalAccessor.c(qVar)) {
                try {
                    long jY = temporalAccessor.y(qVar);
                    long jLongValue = ((Long) entry.getValue()).longValue();
                    if (jY != jLongValue) {
                        throw new j$.time.b("Conflict found: Field " + qVar + " " + jY + " differs from " + qVar + " " + jLongValue + " derived from " + temporalAccessor);
                    }
                    it.remove();
                } catch (RuntimeException unused) {
                    continue;
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append(this.f439a);
        sb.append(',');
        sb.append(this.c);
        if (this.b != null) {
            sb.append(',');
            sb.append(this.b);
        }
        if (this.f != null || this.g != null) {
            sb.append(" resolved to ");
            j$.time.chrono.b bVar = this.f;
            if (bVar != null) {
                sb.append(bVar);
                if (this.g != null) {
                    sb.append('T');
                    sb.append(this.g);
                }
            } else {
                sb.append(this.g);
            }
        }
        return sb.toString();
    }
}
