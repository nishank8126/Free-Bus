package j$.time.chrono;

import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 extends d {
    private static final long serialVersionUID = 1300372329181994526L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient j$.time.g f407a;

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final e A(j$.time.j jVar) {
        return new g(this, jVar);
    }

    public d0(j$.time.g gVar) {
        Objects.requireNonNull(gVar, "isoDate");
        this.f407a = gVar;
    }

    @Override // j$.time.chrono.b
    public final m getChronology() {
        return b0.c;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        b0.c.getClass();
        return this.f407a.hashCode() ^ (-1990173233);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final n B() {
        return O() >= 1 ? e0.ROC : e0.BEFORE_ROC;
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
        int i = c0.f406a[aVar.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.f407a.h(qVar);
        }
        if (i != 4) {
            return b0.c.m(aVar);
        }
        j$.time.temporal.u uVar = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.u.f(1L, O() <= 0 ? (-uVar.f481a) + 1912 : uVar.d - 1911);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            int i = c0.f406a[((j$.time.temporal.a) qVar).ordinal()];
            if (i == 4) {
                int iO = O();
                if (iO < 1) {
                    iO = 1 - iO;
                }
                return iO;
            }
            if (i == 5) {
                return ((((long) O()) * 12) + ((long) this.f407a.b)) - 1;
            }
            if (i == 6) {
                return O();
            }
            if (i != 7) {
                return this.f407a.y(qVar);
            }
            return O() < 1 ? 0 : 1;
        }
        return qVar.k(this);
    }

    public final int O() {
        return this.f407a.f457a - 1911;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    /* JADX WARN: Code duplicated, block: B:18:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006a  */
    /* JADX WARN: Code duplicated, block: B:24:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:28:0x0091  */
    /* JADX WARN: Code duplicated, block: B:29:0x0094  */
    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final d0 a(long j, j$.time.temporal.q qVar) {
        int iA;
        int i;
        int i2;
        if (qVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
            if (y(aVar) == j) {
                return this;
            }
            int[] iArr = c0.f406a;
            int i3 = iArr[aVar.ordinal()];
            if (i3 == 4) {
                iA = b0.c.m(aVar).a(j, aVar);
                i = iArr[aVar.ordinal()];
                if (i != 4) {
                    j$.time.g gVar = this.f407a;
                    if (O() >= 1) {
                        i2 = iA + 1911;
                    } else {
                        i2 = 1912 - iA;
                    }
                    return Q(gVar.f0(i2));
                }
                if (i != 6) {
                    return Q(this.f407a.f0(iA + 1911));
                }
                if (i == 7) {
                    return Q(this.f407a.f0(1912 - O()));
                }
            } else {
                if (i3 == 5) {
                    b0.c.m(aVar).b(j, aVar);
                    long jO = ((long) O()) * 12;
                    j$.time.g gVar2 = this.f407a;
                    return Q(gVar2.Z(j - ((jO + ((long) gVar2.b)) - 1)));
                }
                if (i3 == 6 || i3 == 7) {
                    iA = b0.c.m(aVar).a(j, aVar);
                    i = iArr[aVar.ordinal()];
                    if (i != 4) {
                        j$.time.g gVar3 = this.f407a;
                        if (O() >= 1) {
                            i2 = iA + 1911;
                        } else {
                            i2 = 1912 - iA;
                        }
                        return Q(gVar3.f0(i2));
                    }
                    if (i != 6) {
                        return Q(this.f407a.f0(iA + 1911));
                    }
                    if (i == 7) {
                        return Q(this.f407a.f0(1912 - O()));
                    }
                }
            }
            return Q(this.f407a.a(j, qVar));
        }
        return (d0) super.a(j, qVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: g */
    public final j$.time.temporal.m s(j$.time.g gVar) {
        return (d0) super.s(gVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b s(j$.time.temporal.n nVar) {
        return (d0) super.s(nVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b E(j$.time.temporal.p pVar) {
        return (d0) super.E(pVar);
    }

    @Override // j$.time.chrono.d
    public final b N(long j) {
        return Q(this.f407a.b0(j));
    }

    @Override // j$.time.chrono.d
    public final b M(long j) {
        return Q(this.f407a.Z(j));
    }

    @Override // j$.time.chrono.d
    public final b L(long j) {
        return Q(this.f407a.Y(j));
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b b(long j, j$.time.temporal.s sVar) {
        return (d0) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m b(long j, j$.time.temporal.s sVar) {
        return (d0) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* JADX INFO: renamed from: n */
    public final b t(long j, j$.time.temporal.s sVar) {
        return (d0) super.t(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return (d0) super.t(j, bVar);
    }

    public final d0 Q(j$.time.g gVar) {
        return gVar.equals(this.f407a) ? this : new d0(gVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long z() {
        return this.f407a.z();
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d0) {
            return this.f407a.equals(((d0) obj).f407a);
        }
        return false;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new f0((byte) 7, this);
    }
}
