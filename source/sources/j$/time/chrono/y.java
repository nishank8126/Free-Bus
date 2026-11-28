package j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends d {
    public static final j$.time.g d = j$.time.g.U(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final transient j$.time.g f427a;
    public final transient z b;
    public final transient int c;

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final e A(j$.time.j jVar) {
        return new g(this, jVar);
    }

    public y(j$.time.g gVar) {
        if (gVar.Q(d)) {
            throw new j$.time.b("JapaneseDate before Meiji 6 is not supported");
        }
        z zVarD = z.d(gVar);
        this.b = zVarD;
        this.c = (gVar.f457a - zVarD.b.f457a) + 1;
        this.f427a = gVar;
    }

    public y(z zVar, int i, j$.time.g gVar) {
        if (gVar.Q(d)) {
            throw new j$.time.b("JapaneseDate before Meiji 6 is not supported");
        }
        this.b = zVar;
        this.c = i;
        this.f427a = gVar;
    }

    @Override // j$.time.chrono.b
    public final m getChronology() {
        return w.c;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        w.c.getClass();
        return this.f427a.hashCode() ^ (-688086063);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final n B() {
        return this.b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int H() {
        int iH;
        z zVarE = this.b.e();
        if (zVarE != null) {
            j$.time.g gVar = zVarE.b;
            if (gVar.f457a == this.f427a.f457a) {
                iH = gVar.P() - 1;
            } else {
                iH = this.f427a.H();
            }
        } else {
            iH = this.f427a.H();
        }
        return this.c == 1 ? iH - (this.b.b.P() - 1) : iH;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        if (qVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH || qVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR || qVar == j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH || qVar == j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).isDateBased();
        }
        return qVar != null && qVar.f(this);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u h(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.g(this);
        }
        if (!c(qVar)) {
            throw new j$.time.temporal.t(j$.time.c.a("Unsupported field: ", qVar));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        int i = x.f426a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.u.f(1L, this.f427a.R());
        }
        if (i == 2) {
            return j$.time.temporal.u.f(1L, H());
        }
        if (i != 3) {
            return w.c.m(aVar);
        }
        z zVar = this.b;
        int i2 = zVar.b.f457a;
        z zVarE = zVar.e();
        return zVarE != null ? j$.time.temporal.u.f(1L, (zVarE.b.f457a - i2) + 1) : j$.time.temporal.u.f(1L, 999999999 - i2);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.k(this);
        }
        switch (x.f426a[((j$.time.temporal.a) qVar).ordinal()]) {
            case 2:
                return this.c == 1 ? (this.f427a.P() - this.b.b.P()) + 1 : this.f427a.P();
            case 3:
                return this.c;
            case 4:
            case 5:
            case 6:
            case 7:
                throw new j$.time.temporal.t(j$.time.c.a("Unsupported field: ", qVar));
            case 8:
                return this.b.f428a;
            default:
                return this.f427a.y(qVar);
        }
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final y a(long j, j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
            if (y(aVar) == j) {
                return this;
            }
            int[] iArr = x.f426a;
            int i = iArr[aVar.ordinal()];
            if (i == 3 || i == 8 || i == 9) {
                w wVar = w.c;
                int iA = wVar.m(aVar).a(j, aVar);
                int i2 = iArr[aVar.ordinal()];
                if (i2 == 3) {
                    return Q(this.f427a.f0(wVar.q(this.b, iA)));
                }
                if (i2 == 8) {
                    return Q(this.f427a.f0(wVar.q(z.i(iA), this.c)));
                }
                if (i2 == 9) {
                    return Q(this.f427a.f0(iA));
                }
            }
            return Q(this.f427a.a(j, qVar));
        }
        return (y) super.a(j, qVar);
    }

    public final y R(j$.time.x xVar) {
        return (y) super.s(xVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: g */
    public final j$.time.temporal.m s(j$.time.g gVar) {
        return (y) super.s(gVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b s(j$.time.temporal.n nVar) {
        return (y) super.s(nVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b E(j$.time.temporal.p pVar) {
        return (y) super.E(pVar);
    }

    @Override // j$.time.chrono.d
    public final b N(long j) {
        return Q(this.f427a.b0(j));
    }

    @Override // j$.time.chrono.d
    public final b M(long j) {
        return Q(this.f427a.Z(j));
    }

    @Override // j$.time.chrono.d
    public final b L(long j) {
        return Q(this.f427a.Y(j));
    }

    public final y O(long j, j$.time.temporal.b bVar) {
        return (y) super.b(j, (j$.time.temporal.s) bVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b b(long j, j$.time.temporal.s sVar) {
        return (y) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m b(long j, j$.time.temporal.s sVar) {
        return (y) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* JADX INFO: renamed from: n */
    public final b t(long j, j$.time.temporal.s sVar) {
        return (y) super.t(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return (y) super.t(j, bVar);
    }

    public final y Q(j$.time.g gVar) {
        return gVar.equals(this.f427a) ? this : new y(gVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long z() {
        return this.f427a.z();
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y) {
            return this.f427a.equals(((y) obj).f427a);
        }
        return false;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new f0((byte) 4, this);
    }
}
