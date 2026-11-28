package j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends d {
    private static final long serialVersionUID = -5207853542612002020L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient p f422a;
    public final transient int b;
    public final transient int c;
    public final transient int d;

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final e A(j$.time.j jVar) {
        return new g(this, jVar);
    }

    public r(p pVar, int i, int i2, int i3) {
        pVar.N(i, i2, i3);
        this.f422a = pVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public r(p pVar, long j) {
        int i = (int) j;
        pVar.K();
        if (i < pVar.e || i >= pVar.f) {
            throw new j$.time.b("Hijrah date out of range");
        }
        int iBinarySearch = Arrays.binarySearch(pVar.d, i);
        iBinarySearch = iBinarySearch < 0 ? (-iBinarySearch) - 2 : iBinarySearch;
        int[] iArr = {pVar.M(iBinarySearch), ((pVar.g + iBinarySearch) % 12) + 1, (i - pVar.d[iBinarySearch]) + 1};
        this.f422a = pVar;
        this.b = iArr[0];
        this.c = iArr[1];
        this.d = iArr[2];
    }

    @Override // j$.time.chrono.b
    public final m getChronology() {
        return this.f422a;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final n B() {
        return s.AH;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int H() {
        return this.f422a.Q(this.b, 12);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u h(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.g(this);
        }
        if (!j$.com.android.tools.r8.a.p(this, qVar)) {
            throw new j$.time.temporal.t(j$.time.c.a("Unsupported field: ", qVar));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        int i = q.f421a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.u.f(1L, this.f422a.O(this.b, this.c));
        }
        if (i != 2) {
            return i != 3 ? this.f422a.m(aVar) : j$.time.temporal.u.f(1L, 5L);
        }
        return j$.time.temporal.u.f(1L, H());
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.k(this);
        }
        switch (q.f421a[((j$.time.temporal.a) qVar).ordinal()]) {
            case 1:
                return this.d;
            case 2:
                return O();
            case 3:
                return ((this.d - 1) / 7) + 1;
            case 4:
                return ((int) j$.com.android.tools.r8.a.O(z() + 3, 7)) + 1;
            case 5:
                return ((this.d - 1) % 7) + 1;
            case 6:
                return ((O() - 1) % 7) + 1;
            case 7:
                return z();
            case 8:
                return ((O() - 1) / 7) + 1;
            case 9:
                return this.c;
            case 10:
                return ((((long) this.b) * 12) + ((long) this.c)) - 1;
            case 11:
                return this.b;
            case 12:
                return this.b;
            case 13:
                return this.b <= 1 ? 0 : 1;
            default:
                throw new j$.time.temporal.t(j$.time.c.a("Unsupported field: ", qVar));
        }
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
    public final r a(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return (r) super.a(j, qVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        this.f422a.m(aVar).b(j, aVar);
        int i = (int) j;
        switch (q.f421a[aVar.ordinal()]) {
            case 1:
                return R(this.b, this.c, i);
            case 2:
                return L(Math.min(i, H()) - O());
            case 3:
                return L((j - y(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return L(j - ((long) (((int) j$.com.android.tools.r8.a.O(z() + 3, 7)) + 1)));
            case 5:
                return L(j - y(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return L(j - y(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new r(this.f422a, j);
            case 8:
                return L((j - y(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case 9:
                return R(this.b, i, this.d);
            case 10:
                return M(j - (((((long) this.b) * 12) + ((long) this.c)) - 1));
            case 11:
                if (this.b < 1) {
                    i = 1 - i;
                }
                return R(i, this.c, this.d);
            case 12:
                return R(i, this.c, this.d);
            case 13:
                return R(1 - this.b, this.c, this.d);
            default:
                throw new j$.time.temporal.t(j$.time.c.a("Unsupported field: ", qVar));
        }
    }

    public final r R(int i, int i2, int i3) {
        int iO = this.f422a.O(i, i2);
        if (i3 > iO) {
            i3 = iO;
        }
        return new r(this.f422a, i, i2, i3);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: g */
    public final j$.time.temporal.m s(j$.time.g gVar) {
        return (r) super.s(gVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b s(j$.time.temporal.n nVar) {
        return (r) super.s(nVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b E(j$.time.temporal.p pVar) {
        return (r) super.E(pVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long z() {
        return this.f422a.N(this.b, this.c, this.d);
    }

    public final int O() {
        return this.f422a.Q(this.b, this.c - 1) + this.d;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean l() {
        return this.f422a.J(this.b);
    }

    @Override // j$.time.chrono.d
    public final b N(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = ((long) this.b) + ((long) ((int) j));
        int i = (int) j2;
        if (j2 == i) {
            return R(i, this.c, this.d);
        }
        throw new ArithmeticException();
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final r M(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.b) * 12) + ((long) (this.c - 1)) + j;
        p pVar = this.f422a;
        long jP = j$.com.android.tools.r8.a.P(j2, 12L);
        if (jP >= pVar.M(0) && jP <= pVar.M(pVar.d.length - 1) - 1) {
            return R((int) jP, ((int) j$.com.android.tools.r8.a.O(j2, 12L)) + 1, this.d);
        }
        throw new j$.time.b("Invalid Hijrah year: " + jP);
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final r L(long j) {
        return new r(this.f422a, z() + j);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b b(long j, j$.time.temporal.s sVar) {
        return (r) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m b(long j, j$.time.temporal.s sVar) {
        return (r) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* JADX INFO: renamed from: n */
    public final b t(long j, j$.time.temporal.s sVar) {
        return (r) super.t(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return (r) super.t(j, bVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            r rVar = (r) obj;
            if (this.b == rVar.b && this.c == rVar.c && this.d == rVar.d && this.f422a.equals(rVar.f422a)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.d;
        this.f422a.getClass();
        return (((i << 11) + (i2 << 6)) + i3) ^ ((i & (-2048)) ^ 2100100019);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new f0((byte) 6, this);
    }
}
