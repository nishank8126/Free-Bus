package j$.time.temporal;

import j$.time.format.d0;
import j$.time.format.e0;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public enum k implements q {
    JULIAN_DAY("JulianDay", 2440588),
    MODIFIED_JULIAN_DAY("ModifiedJulianDay", 40587),
    RATA_DIE("RataDie", 719163);

    private static final long serialVersionUID = -7501623920830201812L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient String f477a;
    public final transient u b;
    public final transient long c;

    @Override // j$.time.temporal.q
    public final boolean isDateBased() {
        return true;
    }

    static {
        b bVar = b.NANOS;
    }

    k(String str, long j) {
        this.f477a = str;
        this.b = u.f((-365243219162L) + j, 365241780471L + j);
        this.c = j;
    }

    @Override // j$.time.temporal.q
    public final u range() {
        return this.b;
    }

    @Override // j$.time.temporal.q
    public final m t(m mVar, long j) {
        if (!this.b.e(j)) {
            throw new j$.time.b("Invalid value: " + this.f477a + " " + j);
        }
        return mVar.a(j$.com.android.tools.r8.a.R(j, this.c), a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.q
    public final boolean f(TemporalAccessor temporalAccessor) {
        return temporalAccessor.c(a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.q
    public final u g(TemporalAccessor temporalAccessor) {
        if (temporalAccessor.c(a.EPOCH_DAY)) {
            return this.b;
        }
        throw new j$.time.b("Unsupported field: " + this);
    }

    @Override // j$.time.temporal.q
    public final long k(TemporalAccessor temporalAccessor) {
        return temporalAccessor.y(a.EPOCH_DAY) + this.c;
    }

    @Override // j$.time.temporal.q
    public final TemporalAccessor h(Map map, d0 d0Var, e0 e0Var) {
        long jLongValue = ((Long) map.remove(this)).longValue();
        j$.time.chrono.m mVarI = j$.com.android.tools.r8.a.I(d0Var);
        e0 e0Var2 = e0.LENIENT;
        long j = this.c;
        if (e0Var == e0Var2) {
            return mVarI.d(j$.com.android.tools.r8.a.R(jLongValue, j));
        }
        this.b.b(jLongValue, this);
        return mVarI.d(jLongValue - j);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f477a;
    }
}
