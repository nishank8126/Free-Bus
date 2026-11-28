package j$.time.chrono;

import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements j, Serializable {
    private static final long serialVersionUID = -5261813987200935591L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient g f419a;
    public final transient ZoneOffset b;
    public final transient ZoneId c;

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int f(j$.time.temporal.q qVar) {
        return j$.com.android.tools.r8.a.k(this, qVar);
    }

    @Override // j$.time.chrono.j
    public final /* synthetic */ long toEpochSecond() {
        return j$.com.android.tools.r8.a.w(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ Object v(j$.time.x xVar) {
        return j$.com.android.tools.r8.a.t(this, xVar);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return j$.com.android.tools.r8.a.g(this, (j) obj);
    }

    public static l K(ZoneId zoneId, ZoneOffset zoneOffset, g gVar) {
        Objects.requireNonNull(gVar, "localDateTime");
        Objects.requireNonNull(zoneId, "zone");
        if (zoneId instanceof ZoneOffset) {
            return new l(zoneId, (ZoneOffset) zoneId, gVar);
        }
        j$.time.zone.f fVarL = zoneId.L();
        LocalDateTime localDateTimeL = LocalDateTime.L(gVar);
        List listF = fVarL.f(localDateTimeL);
        if (listF.size() == 1) {
            zoneOffset = (ZoneOffset) listF.get(0);
        } else if (listF.size() != 0) {
            if (zoneOffset == null || !listF.contains(zoneOffset)) {
                zoneOffset = (ZoneOffset) listF.get(0);
            }
            gVar = gVar;
        } else {
            Object objE = fVarL.e(localDateTimeL);
            j$.time.zone.b bVar = objE instanceof j$.time.zone.b ? (j$.time.zone.b) objE : null;
            gVar = gVar.M(gVar.f411a, 0L, 0L, Duration.g(bVar.d.b - bVar.c.b, 0).f396a, 0L);
            zoneOffset = bVar.d;
        }
        Objects.requireNonNull(zoneOffset, "offset");
        return new l(zoneId, zoneOffset, gVar);
    }

    public static l L(m mVar, Instant instant, ZoneId zoneId) {
        ZoneOffset zoneOffsetD = zoneId.L().d(instant);
        Objects.requireNonNull(zoneOffsetD, "offset");
        return new l(zoneId, zoneOffsetD, (g) mVar.x(LocalDateTime.O(instant.getEpochSecond(), instant.b, zoneOffsetD)));
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u h(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            if (qVar != j$.time.temporal.a.INSTANT_SECONDS && qVar != j$.time.temporal.a.OFFSET_SECONDS) {
                return ((g) toLocalDateTime()).h(qVar);
            }
            return ((j$.time.temporal.a) qVar).b;
        }
        return qVar.g(this);
    }

    public static l k(m mVar, j$.time.temporal.m mVar2) {
        l lVar = (l) mVar2;
        if (mVar.equals(lVar.getChronology())) {
            return lVar;
        }
        throw new ClassCastException("Chronology mismatch, required: " + mVar.e() + ", actual: " + lVar.getChronology().e());
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            int i = i.f414a[((j$.time.temporal.a) qVar).ordinal()];
            if (i == 1) {
                return toEpochSecond();
            }
            if (i != 2) {
                return ((g) toLocalDateTime()).y(qVar);
            }
            return getOffset().b;
        }
        return qVar.k(this);
    }

    public l(ZoneId zoneId, ZoneOffset zoneOffset, g gVar) {
        this.f419a = (g) Objects.requireNonNull(gVar, "dateTime");
        this.b = (ZoneOffset) Objects.requireNonNull(zoneOffset, "offset");
        this.c = (ZoneId) Objects.requireNonNull(zoneId, "zone");
    }

    @Override // j$.time.chrono.j
    public final ZoneOffset getOffset() {
        return this.b;
    }

    @Override // j$.time.chrono.j
    public final b toLocalDate() {
        return ((g) toLocalDateTime()).toLocalDate();
    }

    @Override // j$.time.chrono.j
    public final j$.time.j toLocalTime() {
        return ((g) toLocalDateTime()).toLocalTime();
    }

    public final int hashCode() {
        return (this.f419a.hashCode() ^ this.b.b) ^ Integer.rotateLeft(this.c.hashCode(), 3);
    }

    @Override // j$.time.chrono.j
    public final e toLocalDateTime() {
        return this.f419a;
    }

    public final String toString() {
        String str = this.f419a.toString() + this.b.c;
        ZoneOffset zoneOffset = this.b;
        ZoneId zoneId = this.c;
        if (zoneOffset == zoneId) {
            return str;
        }
        return str + "[" + zoneId.toString() + "]";
    }

    @Override // j$.time.chrono.j
    public final ZoneId getZone() {
        return this.c;
    }

    @Override // j$.time.chrono.j
    public final m getChronology() {
        return toLocalDate().getChronology();
    }

    @Override // j$.time.chrono.j
    public final j r(ZoneId zoneId) {
        return K(zoneId, this.b, this.f419a);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return true;
        }
        return qVar != null && qVar.f(this);
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m a(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return k(getChronology(), qVar.t(this, j));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        int i = k.f417a[aVar.ordinal()];
        if (i == 1) {
            return b(j - j$.com.android.tools.r8.a.w(this), j$.time.temporal.b.SECONDS);
        }
        if (i != 2) {
            return K(this.c, this.b, this.f419a.a(j, qVar));
        }
        ZoneOffset zoneOffsetS = ZoneOffset.S(aVar.b.a(j, aVar));
        g gVar = this.f419a;
        gVar.getClass();
        return L(getChronology(), Instant.L(j$.com.android.tools.r8.a.v(gVar, zoneOffsetS), gVar.b.d), this.c);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: M, reason: merged with bridge method [inline-methods] */
    public final l b(long j, j$.time.temporal.s sVar) {
        if (sVar instanceof j$.time.temporal.b) {
            return k(getChronology(), this.f419a.b(j, sVar).k(this));
        }
        return k(getChronology(), sVar.f(this, j));
    }

    private Object writeReplace() {
        return new f0((byte) 3, this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && j$.com.android.tools.r8.a.g(this, (j) obj) == 0;
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: g */
    public final j$.time.temporal.m s(j$.time.g gVar) {
        return k(getChronology(), gVar.k(this));
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return k(getChronology(), j$.time.temporal.r.b(this, j, bVar));
    }
}
