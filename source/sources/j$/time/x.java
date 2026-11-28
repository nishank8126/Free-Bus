package j$.time;

import j$.time.temporal.TemporalAccessor;
import j$.util.function.BiConsumer$CC;
import java.util.LinkedHashSet;
import java.util.function.BiConsumer;
import java.util.function.DoubleBinaryOperator;
import java.util.function.DoubleFunction;
import java.util.function.IntFunction;
import java.util.function.ObjDoubleConsumer;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x implements j$.time.temporal.n, IntFunction, Supplier, BiConsumer, DoubleBinaryOperator, ObjDoubleConsumer, DoubleFunction, ToDoubleFunction {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f486a;

    public /* synthetic */ x(int i) {
        this.f486a = i;
    }

    public /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.f486a) {
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 21:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.DoubleFunction
    public Object apply(double d) {
        return Double.valueOf(d);
    }

    @Override // java.util.function.DoubleBinaryOperator
    public double applyAsDouble(double d, double d2) {
        switch (this.f486a) {
            case 18:
                return Math.min(d, d2);
            default:
                return Math.max(d, d2);
        }
    }

    @Override // j$.time.temporal.n
    public j$.time.temporal.m k(j$.time.temporal.m mVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.DAY_OF_MONTH;
        return mVar.a(mVar.h(aVar).d, aVar);
    }

    @Override // java.util.function.ToDoubleFunction
    public double applyAsDouble(Object obj) {
        return ((Double) obj).doubleValue();
    }

    @Override // java.util.function.Supplier
    public Object get() {
        switch (this.f486a) {
            case 11:
                return new j$.util.i();
            case 12:
                return new j$.util.j();
            case 13:
                return new j$.util.l();
            case 14:
                return new LinkedHashSet();
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                return new double[3];
            case 19:
                return new double[4];
        }
    }

    @Override // java.util.function.ObjDoubleConsumer
    public void accept(Object obj, double d) {
        switch (this.f486a) {
            case 20:
                double[] dArr = (double[]) obj;
                dArr[2] = dArr[2] + 1.0d;
                j$.util.stream.j.a(dArr, d);
                dArr[3] = dArr[3] + d;
                break;
            case 21:
            default:
                double[] dArr2 = (double[]) obj;
                j$.util.stream.j.a(dArr2, d);
                dArr2[2] = dArr2[2] + d;
                break;
            case 22:
                ((j$.util.i) obj).accept(d);
                break;
        }
    }

    public Object d(TemporalAccessor temporalAccessor) {
        switch (this.f486a) {
            case 0:
                if (temporalAccessor instanceof ZonedDateTime) {
                    return (ZonedDateTime) temporalAccessor;
                }
                try {
                    ZoneId zoneIdK = ZoneId.K(temporalAccessor);
                    j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
                    if (!temporalAccessor.c(aVar)) {
                        temporalAccessor = ZonedDateTime.K(LocalDateTime.N(g.M(temporalAccessor), j.M(temporalAccessor)), zoneIdK, null);
                    } else {
                        temporalAccessor = ZonedDateTime.k(temporalAccessor.y(aVar), temporalAccessor.f(j$.time.temporal.a.NANO_OF_SECOND), zoneIdK);
                    }
                    return temporalAccessor;
                } catch (b e) {
                    throw new b("Unable to obtain ZonedDateTime from TemporalAccessor: " + temporalAccessor + " of type " + temporalAccessor.getClass().getName(), e);
                }
            case 1:
                ZoneId zoneId = (ZoneId) temporalAccessor.v(j$.time.temporal.r.f480a);
                if (zoneId == null || (zoneId instanceof ZoneOffset)) {
                    return null;
                }
                return zoneId;
            case 2:
            default:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_DAY;
                if (temporalAccessor.c(aVar2)) {
                    return j.P(temporalAccessor.y(aVar2));
                }
                return null;
            case 3:
                return (ZoneId) temporalAccessor.v(j$.time.temporal.r.f480a);
            case 4:
                return (j$.time.chrono.m) temporalAccessor.v(j$.time.temporal.r.b);
            case 5:
                return (j$.time.temporal.s) temporalAccessor.v(j$.time.temporal.r.c);
            case 6:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.OFFSET_SECONDS;
                if (temporalAccessor.c(aVar3)) {
                    return ZoneOffset.S(temporalAccessor.f(aVar3));
                }
                return null;
            case 7:
                ZoneId zoneId2 = (ZoneId) temporalAccessor.v(j$.time.temporal.r.f480a);
                return zoneId2 != null ? zoneId2 : (ZoneId) temporalAccessor.v(j$.time.temporal.r.d);
            case 8:
                j$.time.temporal.a aVar4 = j$.time.temporal.a.EPOCH_DAY;
                if (temporalAccessor.c(aVar4)) {
                    return g.V(temporalAccessor.y(aVar4));
                }
                return null;
        }
    }

    public String toString() {
        switch (this.f486a) {
            case 3:
                return "ZoneId";
            case 4:
                return "Chronology";
            case 5:
                return "Precision";
            case 6:
                return "ZoneOffset";
            case 7:
                return "Zone";
            case 8:
                return "LocalDate";
            case 9:
                return "LocalTime";
            default:
                return super.toString();
        }
    }

    @Override // java.util.function.BiConsumer
    public void accept(Object obj, Object obj2) {
        switch (this.f486a) {
            case 15:
                ((LinkedHashSet) obj).add(obj2);
                break;
            case 16:
                ((LinkedHashSet) obj).addAll((LinkedHashSet) obj2);
                break;
            case 17:
                double[] dArr = (double[]) obj;
                double[] dArr2 = (double[]) obj2;
                j$.util.stream.j.a(dArr, dArr2[0]);
                j$.util.stream.j.a(dArr, dArr2[1]);
                dArr[2] = dArr[2] + dArr2[2];
                break;
            case 18:
            case 19:
            case 20:
            default:
                ((j$.util.i) obj).a((j$.util.i) obj2);
                break;
            case 21:
                double[] dArr3 = (double[]) obj;
                double[] dArr4 = (double[]) obj2;
                j$.util.stream.j.a(dArr3, dArr4[0]);
                j$.util.stream.j.a(dArr3, dArr4[1]);
                dArr3[2] = dArr3[2] + dArr4[2];
                dArr3[3] = dArr3[3] + dArr4[3];
                break;
        }
    }

    @Override // java.util.function.IntFunction
    public Object apply(int i) {
        switch (this.f486a) {
            case 10:
                return new Object[i];
            default:
                return new Double[i];
        }
    }
}
