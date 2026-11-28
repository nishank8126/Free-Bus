package j$.time.chrono;

import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends d {
    private static final long serialVersionUID = -8722293800195731463L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient j$.time.g f416a;

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final e A(j$.time.j jVar) {
        return new g(this, jVar);
    }

    public j0(j$.time.g gVar) {
        Objects.requireNonNull(gVar, "isoDate");
        this.f416a = gVar;
    }

    @Override // j$.time.chrono.b
    public final m getChronology() {
        return h0.c;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        h0.c.getClass();
        return this.f416a.hashCode() ^ 146118545;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final n B() {
        return O() >= 1 ? k0.BE : k0.BEFORE_BE;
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
        int i = i0.f415a[aVar.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.f416a.h(qVar);
        }
        if (i != 4) {
            return h0.c.m(aVar);
        }
        j$.time.temporal.u uVar = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.u.f(1L, O() <= 0 ? (-(uVar.f481a + 543)) + 1 : 543 + uVar.d);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            int i = i0.f415a[((j$.time.temporal.a) qVar).ordinal()];
            if (i == 4) {
                int iO = O();
                if (iO < 1) {
                    iO = 1 - iO;
                }
                return iO;
            }
            if (i == 5) {
                return ((((long) O()) * 12) + ((long) this.f416a.b)) - 1;
            }
            if (i == 6) {
                return O();
            }
            if (i != 7) {
                return this.f416a.y(qVar);
            }
            return O() < 1 ? 0 : 1;
        }
        return qVar.k(this);
    }

    public final int O() {
        return this.f416a.f457a + 543;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    /* JADX WARN: Code duplicated, block: B:18:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final j0 a(long j, j$.time.temporal.q qVar) {
        int iA;
        int i;
        if (qVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
            if (y(aVar) == j) {
                return this;
            }
            int[] iArr = i0.f415a;
            int i2 = iArr[aVar.ordinal()];
            if (i2 == 4) {
                iA = h0.c.m(aVar).a(j, aVar);
                i = iArr[aVar.ordinal()];
                if (i != 4) {
                    j$.time.g gVar = this.f416a;
                    if (O() < 1) {
                        iA = 1 - iA;
                    }
                    return Q(gVar.f0(iA - 543));
                }
                if (i != 6) {
                    return Q(this.f416a.f0(iA - 543));
                }
                if (i == 7) {
                    return Q(this.f416a.f0((-542) - O()));
                }
            } else {
                if (i2 == 5) {
                    h0.c.m(aVar).b(j, aVar);
                    long jO = ((long) O()) * 12;
                    j$.time.g gVar2 = this.f416a;
                    return Q(gVar2.Z(j - ((jO + ((long) gVar2.b)) - 1)));
                }
                if (i2 == 6 || i2 == 7) {
                    iA = h0.c.m(aVar).a(j, aVar);
                    i = iArr[aVar.ordinal()];
                    if (i != 4) {
                        j$.time.g gVar3 = this.f416a;
                        if (O() < 1) {
                            iA = 1 - iA;
                        }
                        return Q(gVar3.f0(iA - 543));
                    }
                    if (i != 6) {
                        return Q(this.f416a.f0(iA - 543));
                    }
                    if (i == 7) {
                        return Q(this.f416a.f0((-542) - O()));
                    }
                }
            }
            return Q(this.f416a.a(j, qVar));
        }
        return (j0) super.a(j, qVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: g */
    public final j$.time.temporal.m s(j$.time.g gVar) {
        return (j0) super.s(gVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b s(j$.time.temporal.n nVar) {
        return (j0) super.s(nVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b E(j$.time.temporal.p pVar) {
        return (j0) super.E(pVar);
    }

    @Override // j$.time.chrono.d
    public final b N(long j) {
        return Q(this.f416a.b0(j));
    }

    @Override // j$.time.chrono.d
    public final b M(long j) {
        return Q(this.f416a.Z(j));
    }

    @Override // j$.time.chrono.d
    public final b L(long j) {
        return Q(this.f416a.Y(j));
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b b(long j, j$.time.temporal.s sVar) {
        return (j0) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m b(long j, j$.time.temporal.s sVar) {
        return (j0) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* JADX INFO: renamed from: n */
    public final b t(long j, j$.time.temporal.s sVar) {
        return (j0) super.t(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return (j0) super.t(j, bVar);
    }

    public final j0 Q(j$.time.g gVar) {
        return gVar.equals(this.f416a) ? this : new j0(gVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long z() {
        return this.f416a.z();
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j0) {
            return this.f416a.equals(((j0) obj).f416a);
        }
        return false;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new f0((byte) 8, this);
    }
}
