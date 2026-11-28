package j$.time.format;

import j$.util.Objects;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends i {
    public static final j$.time.g h = j$.time.g.U(2000, 1, 1);
    public final j$.time.chrono.b g;

    @Override // j$.time.format.i
    public final boolean b(v vVar) {
        if (vVar.c) {
            return super.b(vVar);
        }
        return false;
    }

    public o(j$.time.temporal.q qVar, int i, int i2, j$.time.chrono.b bVar, int i3) {
        super(qVar, i, i2, f0.NOT_NEGATIVE, i3);
        this.g = bVar;
    }

    @Override // j$.time.format.i
    public final long a(y yVar, long j) {
        long jAbs = Math.abs(j);
        j$.time.chrono.b bVar = this.g;
        long jF = bVar != null ? j$.com.android.tools.r8.a.I(yVar.f456a).w(bVar).f(this.f445a) : 0;
        long[] jArr = i.f;
        if (j >= jF) {
            long j2 = jArr[this.b];
            if (j < jF + j2) {
                return jAbs % j2;
            }
        }
        return jAbs % jArr[this.c];
    }

    @Override // j$.time.format.i
    public final int c(v vVar, long j, int i, int i2) {
        final o oVar;
        final v vVar2;
        final long j2;
        final int i3;
        final int i4;
        int iF;
        long j3;
        j$.time.chrono.b bVar = this.g;
        if (bVar != null) {
            j$.time.chrono.m mVar = vVar.c().c;
            if (mVar == null && (mVar = vVar.f454a.e) == null) {
                mVar = j$.time.chrono.t.c;
            }
            iF = mVar.w(bVar).f(this.f445a);
            oVar = this;
            vVar2 = vVar;
            j2 = j;
            i3 = i;
            i4 = i2;
            Consumer consumer = new Consumer() { // from class: j$.time.format.n
                public final /* synthetic */ Consumer andThen(Consumer consumer2) {
                    return Consumer$CC.$default$andThen(this, consumer2);
                }

                @Override // java.util.function.Consumer
                /* JADX INFO: renamed from: accept */
                public final void n(Object obj) {
                    this.f449a.c(vVar2, j2, i3, i4);
                }
            };
            if (vVar2.e == null) {
                vVar2.e = new ArrayList();
            }
            vVar2.e.add(consumer);
        } else {
            oVar = this;
            vVar2 = vVar;
            j2 = j;
            i3 = i;
            i4 = i2;
            iF = 0;
        }
        int i5 = i4 - i3;
        int i6 = oVar.b;
        if (i5 != i6 || j2 < 0) {
            j3 = j2;
        } else {
            long j4 = i.f[i6];
            long j5 = iF;
            long j6 = j5 - (j5 % j4);
            long j7 = iF > 0 ? j6 + j2 : j6 - j2;
            j3 = j7 < j5 ? j4 + j7 : j7;
        }
        return vVar2.f(oVar.f445a, j3, i3, i4);
    }

    @Override // j$.time.format.i
    public final i d() {
        if (this.e == -1) {
            return this;
        }
        return new o(this.f445a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.i
    public final i e(int i) {
        return new o(this.f445a, this.b, this.c, this.g, this.e + i);
    }

    @Override // j$.time.format.i
    public final String toString() {
        Object objRequireNonNull = this.g;
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(0, "defaultObj");
        }
        return "ReducedValue(" + this.f445a + "," + this.b + "," + this.c + "," + objRequireNonNull + ")";
    }
}
