package j$.time.chrono;

import com.google.android.gms.ads.RequestConfiguration;
import j$.time.ZoneId;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements e, j$.time.temporal.m, j$.time.temporal.n, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient b f411a;
    public final transient j$.time.j b;

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: C */
    public final /* synthetic */ int compareTo(e eVar) {
        return j$.com.android.tools.r8.a.f(this, eVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ Object v(j$.time.x xVar) {
        return j$.com.android.tools.r8.a.s(this, xVar);
    }

    public static g K(m mVar, j$.time.temporal.m mVar2) {
        g gVar = (g) mVar2;
        if (mVar.equals(gVar.f411a.getChronology())) {
            return gVar;
        }
        throw new ClassCastException("Chronology mismatch, required: " + mVar.e() + ", actual: " + gVar.f411a.getChronology().e());
    }

    public g(b bVar, j$.time.j jVar) {
        Objects.requireNonNull(bVar, "date");
        Objects.requireNonNull(jVar, "time");
        this.f411a = bVar;
        this.b = jVar;
    }

    public final g O(j$.time.temporal.m mVar, j$.time.j jVar) {
        b bVar = this.f411a;
        return (bVar == mVar && this.b == jVar) ? this : new g(d.K(bVar.getChronology(), mVar), jVar);
    }

    @Override // j$.time.chrono.e
    public final m getChronology() {
        return this.f411a.getChronology();
    }

    public final int hashCode() {
        return this.f411a.hashCode() ^ this.b.hashCode();
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return K(this.f411a.getChronology(), j$.time.temporal.r.b(this, j, bVar));
    }

    @Override // j$.time.chrono.e
    public final b toLocalDate() {
        return this.f411a;
    }

    public final String toString() {
        return this.f411a.toString() + RequestConfiguration.MAX_AD_CONTENT_RATING_T + this.b.toString();
    }

    @Override // j$.time.chrono.e
    public final j$.time.j toLocalTime() {
        return this.b;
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
            if (!((j$.time.temporal.a) qVar).y()) {
                return this.f411a.h(qVar);
            }
            j$.time.j jVar = this.b;
            jVar.getClass();
            return j$.time.temporal.r.d(jVar, qVar);
        }
        return qVar.g(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int f(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).y() ? this.b.f(qVar) : this.f411a.f(qVar);
        }
        return h(qVar).a(y(qVar), qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).y() ? this.b.y(qVar) : this.f411a.y(qVar);
        }
        return qVar.k(this);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: g */
    public final j$.time.temporal.m s(j$.time.g gVar) {
        return O(gVar, this.b);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: N, reason: merged with bridge method [inline-methods] */
    public final g a(long j, j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            if (((j$.time.temporal.a) qVar).y()) {
                return O(this.f411a, this.b.a(j, qVar));
            }
            return O(this.f411a.a(j, qVar), this.b);
        }
        return K(this.f411a.getChronology(), qVar.t(this, j));
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: L, reason: merged with bridge method [inline-methods] */
    public final g b(long j, j$.time.temporal.s sVar) {
        if (!(sVar instanceof j$.time.temporal.b)) {
            return K(this.f411a.getChronology(), sVar.f(this, j));
        }
        switch (f.f409a[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return M(this.f411a, 0L, 0L, 0L, j);
            case 2:
                g gVarO = O(this.f411a.b(j / 86400000000L, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return gVarO.M(gVarO.f411a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                g gVarO2 = O(this.f411a.b(j / 86400000, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return gVarO2.M(gVarO2.f411a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return M(this.f411a, 0L, 0L, j, 0L);
            case 5:
                return M(this.f411a, 0L, j, 0L, 0L);
            case 6:
                return M(this.f411a, j, 0L, 0L, 0L);
            case 7:
                g gVarO3 = O(this.f411a.b(j / 256, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return gVarO3.M(gVarO3.f411a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return O(this.f411a.b(j, sVar), this.b);
        }
    }

    public final g M(b bVar, long j, long j2, long j3, long j4) {
        if ((j | j2 | j3 | j4) == 0) {
            return O(bVar, this.b);
        }
        long j5 = j / 24;
        long j6 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L);
        long jW = this.b.W();
        long j7 = j6 + jW;
        long jP = j$.com.android.tools.r8.a.P(j7, 86400000000000L) + j5 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long jO = j$.com.android.tools.r8.a.O(j7, 86400000000000L);
        return O(bVar.b(jP, (j$.time.temporal.s) j$.time.temporal.b.DAYS), jO == jW ? this.b : j$.time.j.P(jO));
    }

    @Override // j$.time.chrono.e
    public final j u(ZoneId zoneId) {
        return l.K(zoneId, null, this);
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.m k(j$.time.temporal.m mVar) {
        return mVar.a(toLocalDate().z(), j$.time.temporal.a.EPOCH_DAY).a(toLocalTime().W(), j$.time.temporal.a.NANO_OF_DAY);
    }

    private Object writeReplace() {
        return new f0((byte) 2, this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j$.com.android.tools.r8.a.f(this, (e) obj) == 0;
    }
}
