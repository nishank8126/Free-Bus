package j$.time.temporal;

import j$.time.x;
import j$.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f480a = new x(3);
    public static final x b = new x(4);
    public static final x c = new x(5);
    public static final x d = new x(6);
    public static final x e = new x(7);
    public static final x f = new x(8);
    public static final x g = new x(9);

    public static /* synthetic */ int e(int i) {
        int i2 = i % 7;
        if (i2 == 0) {
            return 0;
        }
        return (((i ^ 7) >> 31) | 1) > 0 ? i2 : i2 + 7;
    }

    public static u d(TemporalAccessor temporalAccessor, q qVar) {
        if (!(qVar instanceof a)) {
            Objects.requireNonNull(qVar, "field");
            return qVar.g(temporalAccessor);
        }
        if (temporalAccessor.c(qVar)) {
            return ((a) qVar).b;
        }
        throw new t(j$.time.c.a("Unsupported field: ", qVar));
    }

    public static int a(TemporalAccessor temporalAccessor, q qVar) {
        u uVarH = temporalAccessor.h(qVar);
        if (!uVarH.d()) {
            throw new t("Invalid field " + qVar + " for get() method, use getLong() instead");
        }
        long jY = temporalAccessor.y(qVar);
        if (uVarH.e(jY)) {
            return (int) jY;
        }
        throw new j$.time.b("Invalid value for " + qVar + " (valid values " + uVarH + "): " + jY);
    }

    public static Object c(TemporalAccessor temporalAccessor, x xVar) {
        if (xVar == f480a || xVar == b || xVar == c) {
            return null;
        }
        return xVar.d(temporalAccessor);
    }

    public static m b(m mVar, long j, s sVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            mVar = mVar.b(Long.MAX_VALUE, sVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return mVar.b(j2, sVar);
    }
}
