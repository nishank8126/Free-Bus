package j$.util.function;

import j$.util.Spliterator;
import j$.util.stream.DoubleStream;
import j$.util.stream.IntStream;
import j$.util.stream.LongStream;
import j$.util.stream.Stream;
import j$.util.stream.a0;
import j$.util.stream.g7;
import j$.util.stream.i1;
import j$.util.stream.i5;
import j$.util.stream.i7;
import j$.util.stream.j1;
import j$.util.stream.k7;
import j$.util.stream.t6;
import j$.util.stream.u6;
import j$.util.stream.z;
import j$.util.stream.z7;
import java.util.EnumMap;
import java.util.List;
import java.util.Map;
import java.util.function.BooleanSupplier;
import java.util.function.Consumer;
import java.util.function.DoubleFunction;
import java.util.function.Function;
import java.util.function.LongFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements Predicate, Supplier, DoubleFunction, Function, LongFunction, Consumer, BooleanSupplier {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f529a;
    public Object b;

    public /* synthetic */ h(int i) {
        this.f529a = i;
    }

    public /* synthetic */ h(Object obj, int i) {
        this.f529a = i;
        this.b = obj;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public void n(Object obj) {
        switch (this.f529a) {
            case 6:
                ((i5) this.b).n(obj);
                break;
            default:
                ((List) this.b).add(obj);
                break;
        }
    }

    public /* synthetic */ Predicate and(Predicate predicate) {
        return Predicate$CC.$default$and(this, predicate);
    }

    public /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f529a) {
            case 6:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ Function andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    public /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ Predicate negate() {
        return Predicate$CC.$default$negate(this);
    }

    public /* synthetic */ Predicate or(Predicate predicate) {
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public boolean test(Object obj) {
        return !((Predicate) this.b).test(obj);
    }

    @Override // java.util.function.Function
    public Object apply(Object obj) {
        Object objApply = ((Function) this.b).apply(obj);
        if (objApply == null) {
            return null;
        }
        if (objApply instanceof Stream) {
            return Stream.Wrapper.convert((Stream) objApply);
        }
        if (objApply instanceof java.util.stream.Stream) {
            return t6.f((java.util.stream.Stream) objApply);
        }
        if (objApply instanceof IntStream) {
            return IntStream.Wrapper.convert((IntStream) objApply);
        }
        if (objApply instanceof java.util.stream.IntStream) {
            return IntStream.VivifiedWrapper.convert((java.util.stream.IntStream) objApply);
        }
        if (objApply instanceof DoubleStream) {
            return a0.f((DoubleStream) objApply);
        }
        if (objApply instanceof java.util.stream.DoubleStream) {
            return z.f((java.util.stream.DoubleStream) objApply);
        }
        if (objApply instanceof LongStream) {
            return j1.f((LongStream) objApply);
        }
        if (objApply instanceof java.util.stream.LongStream) {
            return i1.f((java.util.stream.LongStream) objApply);
        }
        j$.util.f.a(objApply.getClass(), "java.util.stream.*Stream");
        throw null;
    }

    @Override // java.util.function.DoubleFunction
    public Object apply(double d) {
        Object objApply = ((DoubleFunction) this.b).apply(d);
        if (objApply == null) {
            return null;
        }
        if (objApply instanceof DoubleStream) {
            return a0.f((DoubleStream) objApply);
        }
        if (objApply instanceof java.util.stream.DoubleStream) {
            return z.f((java.util.stream.DoubleStream) objApply);
        }
        j$.util.f.a(objApply.getClass(), "java.util.stream.DoubleStream");
        throw null;
    }

    @Override // java.util.function.LongFunction
    public Object apply(long j) {
        Object objApply = ((LongFunction) this.b).apply(j);
        if (objApply == null) {
            return null;
        }
        if (objApply instanceof LongStream) {
            return j1.f((LongStream) objApply);
        }
        if (objApply instanceof java.util.stream.LongStream) {
            return i1.f((java.util.stream.LongStream) objApply);
        }
        j$.util.f.a(objApply.getClass(), "java.util.stream.LongStream");
        throw null;
    }

    @Override // java.util.function.BooleanSupplier
    public boolean getAsBoolean() {
        switch (this.f529a) {
            case 9:
                g7 g7Var = (g7) this.b;
                return g7Var.d.tryAdvance(g7Var.e);
            case 10:
                i7 i7Var = (i7) this.b;
                return i7Var.d.tryAdvance(i7Var.e);
            case 11:
                k7 k7Var = (k7) this.b;
                return k7Var.d.tryAdvance(k7Var.e);
            default:
                z7 z7Var = (z7) this.b;
                return z7Var.d.tryAdvance(z7Var.e);
        }
    }

    @Override // java.util.function.Supplier
    public Object get() {
        switch (this.f529a) {
            case 1:
                return ((j$.util.stream.a) this.b).R0(0);
            default:
                return (Spliterator) this.b;
        }
    }

    public void a(u6 u6Var) {
        ((EnumMap) ((Map) this.b)).put(u6Var, 1);
    }
}
