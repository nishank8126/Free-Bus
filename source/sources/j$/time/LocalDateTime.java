package j$.time;

import com.google.android.gms.ads.RequestConfiguration;
import j$.time.format.DateTimeFormatter;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class LocalDateTime implements j$.time.temporal.m, j$.time.temporal.n, j$.time.chrono.e, Serializable {
    public static final LocalDateTime c = N(g.d, j.e);
    public static final LocalDateTime d = N(g.e, j.f);
    private static final long serialVersionUID = 6207766400415563566L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f398a;
    public final j b;

    @Override // j$.time.chrono.e
    public final j$.time.chrono.m getChronology() {
        return ((g) toLocalDate()).getChronology();
    }

    @Override // j$.time.chrono.e
    public final j$.time.chrono.j u(ZoneId zoneId) {
        return ZonedDateTime.K(this, zoneId, null);
    }

    public static LocalDateTime N(g gVar, j jVar) {
        Objects.requireNonNull(gVar, "date");
        Objects.requireNonNull(jVar, "time");
        return new LocalDateTime(gVar, jVar);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.m k(j$.time.temporal.m mVar) {
        return mVar.a(((g) toLocalDate()).z(), j$.time.temporal.a.EPOCH_DAY).a(toLocalTime().W(), j$.time.temporal.a.NANO_OF_DAY);
    }

    public static LocalDateTime O(long j, int i, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        long j2 = i;
        j$.time.temporal.a.NANO_OF_SECOND.v(j2);
        long j3 = j + ((long) zoneOffset.b);
        long j4 = 86400;
        return new LocalDateTime(g.V(j$.com.android.tools.r8.a.P(j3, j4)), j.P((((long) ((int) j$.com.android.tools.r8.a.O(j3, j4))) * 1000000000) + j2));
    }

    public static LocalDateTime L(TemporalAccessor temporalAccessor) {
        if (temporalAccessor instanceof LocalDateTime) {
            return (LocalDateTime) temporalAccessor;
        }
        if (!(temporalAccessor instanceof ZonedDateTime)) {
            if (temporalAccessor instanceof OffsetDateTime) {
                return ((OffsetDateTime) temporalAccessor).toLocalDateTime();
            }
            try {
                return new LocalDateTime(g.M(temporalAccessor), j.M(temporalAccessor));
            } catch (b e) {
                throw new b("Unable to obtain LocalDateTime from TemporalAccessor: " + temporalAccessor + " of type " + temporalAccessor.getClass().getName(), e);
            }
        }
        return ((ZonedDateTime) temporalAccessor).f401a;
    }

    public LocalDateTime(g gVar, j jVar) {
        this.f398a = gVar;
        this.b = jVar;
    }

    public final LocalDateTime T(g gVar, j jVar) {
        return (this.f398a == gVar && this.b == jVar) ? this : new LocalDateTime(gVar, jVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar != null && qVar.f(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        return aVar.isDateBased() || aVar.y();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u h(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) qVar).y()) {
                j jVar = this.b;
                jVar.getClass();
                return j$.time.temporal.r.d(jVar, qVar);
            }
            return this.f398a.h(qVar);
        }
        return qVar.g(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int f(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).y() ? this.b.f(qVar) : this.f398a.f(qVar);
        }
        return j$.time.temporal.r.a(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).y() ? this.b.y(qVar) : this.f398a.y(qVar);
        }
        return qVar.k(this);
    }

    @Override // j$.time.chrono.e
    public final j$.time.chrono.b toLocalDate() {
        return this.f398a;
    }

    @Override // j$.time.chrono.e
    public final j toLocalTime() {
        return this.b;
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: g */
    public final j$.time.temporal.m s(g gVar) {
        return T(gVar, this.b);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime a(long j, j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) qVar).y()) {
                return T(this.f398a, this.b.a(j, qVar));
            }
            return T(this.f398a.a(j, qVar), this.b);
        }
        return (LocalDateTime) qVar.t(this, j);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime b(long j, j$.time.temporal.s sVar) {
        if (!(sVar instanceof j$.time.temporal.b)) {
            return (LocalDateTime) sVar.f(this, j);
        }
        switch (h.f458a[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return R(this.f398a, 0L, 0L, 0L, j);
            case 2:
                LocalDateTime localDateTimeT = T(this.f398a.Y(j / 86400000000L), this.b);
                return localDateTimeT.R(localDateTimeT.f398a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                LocalDateTime localDateTimeT2 = T(this.f398a.Y(j / 86400000), this.b);
                return localDateTimeT2.R(localDateTimeT2.f398a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return Q(j);
            case 5:
                return R(this.f398a, 0L, j, 0L, 0L);
            case 6:
                return R(this.f398a, j, 0L, 0L, 0L);
            case 7:
                LocalDateTime localDateTimeT3 = T(this.f398a.Y(j / 256), this.b);
                return localDateTimeT3.R(localDateTimeT3.f398a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return T(this.f398a.b(j, sVar), this.b);
        }
    }

    public final LocalDateTime Q(long j) {
        return R(this.f398a, 0L, 0L, j, 0L);
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return j == Long.MIN_VALUE ? b(Long.MAX_VALUE, bVar).b(1L, bVar) : b(-j, bVar);
    }

    public final LocalDateTime R(g gVar, long j, long j2, long j3, long j4) {
        if ((j | j2 | j3 | j4) == 0) {
            return T(gVar, this.b);
        }
        long j5 = 1;
        long jW = this.b.W();
        long j6 = ((((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L)) * j5) + jW;
        long jP = j$.com.android.tools.r8.a.P(j6, 86400000000000L) + (((j / 24) + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L)) * j5);
        long jO = j$.com.android.tools.r8.a.O(j6, 86400000000000L);
        return T(gVar.Y(jP), jO == jW ? this.b : j.P(jO));
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object v(x xVar) {
        if (xVar == j$.time.temporal.r.f) {
            return this.f398a;
        }
        return j$.com.android.tools.r8.a.s(this, xVar);
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        return dateTimeFormatter.a(this);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.e eVar) {
        if (eVar instanceof LocalDateTime) {
            return K((LocalDateTime) eVar);
        }
        return j$.com.android.tools.r8.a.f(this, eVar);
    }

    public final int K(LocalDateTime localDateTime) {
        int iK = this.f398a.K(localDateTime.f398a);
        return iK == 0 ? this.b.compareTo(localDateTime.b) : iK;
    }

    public final boolean M(j$.time.chrono.e eVar) {
        if (eVar instanceof LocalDateTime) {
            return K((LocalDateTime) eVar) < 0;
        }
        long jZ = this.f398a.z();
        long jZ2 = eVar.toLocalDate().z();
        if (jZ >= jZ2) {
            return jZ == jZ2 && this.b.W() < eVar.toLocalTime().W();
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.f398a.equals(localDateTime.f398a) && this.b.equals(localDateTime.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f398a.hashCode() ^ this.b.hashCode();
    }

    public final String toString() {
        return this.f398a.toString() + RequestConfiguration.MAX_AD_CONTENT_RATING_T + this.b.toString();
    }

    private Object writeReplace() {
        return new r((byte) 5, this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }
}
