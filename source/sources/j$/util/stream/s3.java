package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.Function;
import java.util.function.IntConsumer;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes2.dex */
public abstract class s3 implements b8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v2 f606a = new v2();
    public static final t2 b = new t2();
    public static final u2 c = new u2();
    public static final s2 d = new s2();
    public static final int[] e = new int[0];
    public static final long[] f = new long[0];
    public static final double[] g = new double[0];

    public abstract v1 B0(long j, IntFunction intFunction);

    public abstract n4 E0();

    public abstract i5 F0(Spliterator spliterator, i5 i5Var);

    public abstract i5 G0(i5 i5Var);

    public abstract Spliterator H0(Spliterator spliterator);

    public abstract void g0(Spliterator spliterator, i5 i5Var);

    public abstract boolean h0(Spliterator spliterator, i5 i5Var);

    public abstract d2 k0(Spliterator spliterator, boolean z, IntFunction intFunction);

    public abstract long l0(Spliterator spliterator);

    @Override // j$.util.stream.b8
    public /* synthetic */ int v() {
        return 0;
    }

    public static j$.util.function.h s0(Function function) {
        j$.util.function.h hVar = new j$.util.function.h(4);
        hVar.b = function;
        return hVar;
    }

    public static Set r0(Set set) {
        g gVar;
        java.util.stream.Collector.Characteristics characteristics;
        if (set == null || set.isEmpty()) {
            return set;
        }
        HashSet hashSet = new HashSet();
        Object next = set.iterator().next();
        if (next instanceof g) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                try {
                    g gVar2 = (g) it.next();
                    if (gVar2 == null) {
                        characteristics = null;
                    } else if (gVar2 == g.CONCURRENT) {
                        characteristics = java.util.stream.Collector.Characteristics.CONCURRENT;
                    } else {
                        characteristics = gVar2 == g.UNORDERED ? java.util.stream.Collector.Characteristics.UNORDERED : java.util.stream.Collector.Characteristics.IDENTITY_FINISH;
                    }
                    hashSet.add(characteristics);
                } catch (ClassCastException e2) {
                    j$.util.f.a(e2, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        } else {
            if (!(next instanceof java.util.stream.Collector.Characteristics)) {
                j$.util.f.a(next.getClass(), "java.util.stream.Collector.Characteristics");
                throw null;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                try {
                    java.util.stream.Collector.Characteristics characteristics2 = (java.util.stream.Collector.Characteristics) it2.next();
                    if (characteristics2 == null) {
                        gVar = null;
                    } else if (characteristics2 == java.util.stream.Collector.Characteristics.CONCURRENT) {
                        gVar = g.CONCURRENT;
                    } else {
                        gVar = characteristics2 == java.util.stream.Collector.Characteristics.UNORDERED ? g.UNORDERED : g.IDENTITY_FINISH;
                    }
                    hashSet.add(gVar);
                } catch (ClassCastException e3) {
                    j$.util.f.a(e3, "java.util.stream.Collector.Characteristics");
                    throw null;
                }
            }
        }
        return hashSet;
    }

    public static long X(long j, long j2, long j3) {
        if (j >= 0) {
            return Math.max(-1L, Math.min(j - j2, j3));
        }
        return -1L;
    }

    public static long a0(long j, long j2) {
        long j3 = j2 >= 0 ? j + j2 : Long.MAX_VALUE;
        if (j3 >= 0) {
            return j3;
        }
        return Long.MAX_VALUE;
    }

    public static Spliterator Y(w6 w6Var, Spliterator spliterator, long j, long j2) {
        long jA0 = a0(j, j2);
        int i = r5.f605a[w6Var.ordinal()];
        if (i == 1) {
            return new p7(spliterator, j, jA0);
        }
        if (i == 2) {
            return new m7((j$.util.f0) spliterator, j, jA0);
        }
        if (i == 3) {
            return new n7((j$.util.i0) spliterator, j, jA0);
        }
        if (i != 4) {
            throw new IllegalStateException("Unknown shape " + w6Var);
        }
        return new l7((j$.util.c0) spliterator, j, jA0);
    }

    public static j$.util.concurrent.t C0(q1 q1Var, Predicate predicate) {
        Objects.requireNonNull(predicate);
        Objects.requireNonNull(q1Var);
        return new j$.util.concurrent.t(w6.REFERENCE, q1Var, new j$.util.concurrent.t(5, q1Var, predicate));
    }

    public static w2 j0(w6 w6Var) {
        int i = e2.f567a[w6Var.ordinal()];
        if (i == 1) {
            return f606a;
        }
        if (i == 2) {
            return b;
        }
        if (i == 3) {
            return c;
        }
        if (i == 4) {
            return d;
        }
        throw new IllegalStateException("Unknown shape " + w6Var);
    }

    public static j$.util.concurrent.t x0(q1 q1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(q1Var);
        return new j$.util.concurrent.t(w6.INT_VALUE, q1Var, new k1(q1Var, 1));
    }

    public static k5 D0(a5 a5Var, long j, long j2) {
        if (j < 0) {
            throw new IllegalArgumentException("Skip must be non-negative: " + j);
        }
        return new k5(a5Var, m0(j2), j, j2);
    }

    public static d2 W(d2 d2Var, long j, long j2, IntFunction intFunction) {
        if (j == 0 && j2 == d2Var.count()) {
            return d2Var;
        }
        Spliterator spliterator = d2Var.spliterator();
        long j3 = j2 - j;
        v1 v1VarZ = Z(j3, intFunction);
        v1VarZ.c(j3);
        for (int i = 0; i < j && spliterator.tryAdvance(new z0(1)); i++) {
        }
        if (j2 == d2Var.count()) {
            spliterator.forEachRemaining(v1VarZ);
        } else {
            for (int i2 = 0; i2 < j3 && spliterator.tryAdvance(v1VarZ); i2++) {
            }
        }
        v1VarZ.end();
        return v1VarZ.build();
    }

    public static f2 f0(w6 w6Var, d2 d2Var, d2 d2Var2) {
        int i = e2.f567a[w6Var.ordinal()];
        if (i == 1) {
            return new o2(d2Var, d2Var2);
        }
        if (i == 2) {
            return new l2((z1) d2Var, (z1) d2Var2);
        }
        if (i == 3) {
            return new m2((b2) d2Var, (b2) d2Var2);
        }
        if (i != 4) {
            throw new IllegalStateException("Unknown shape " + w6Var);
        }
        return new k2((x1) d2Var, (x1) d2Var2);
    }

    public static j$.util.concurrent.t z0(q1 q1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(q1Var);
        return new j$.util.concurrent.t(w6.LONG_VALUE, q1Var, new k1(q1Var, 0));
    }

    public static void K() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static j$.util.concurrent.t v0(q1 q1Var) {
        Objects.requireNonNull(null);
        Objects.requireNonNull(q1Var);
        return new j$.util.concurrent.t(w6.DOUBLE_VALUE, q1Var, new k1(q1Var, 2));
    }

    public static void L() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static v1 Z(long j, IntFunction intFunction) {
        if (j >= 0 && j < 2147483639) {
            return new x2(j, intFunction);
        }
        return new p3();
    }

    public static void D() {
        throw new IllegalStateException("called wrong accept method");
    }

    public static void G(g5 g5Var, Integer num) {
        if (d8.f565a) {
            d8.a(g5Var.getClass(), "{0} calling Sink.OfInt.accept(Integer)");
            throw null;
        }
        g5Var.accept(num.intValue());
    }

    public static void I(h5 h5Var, Long l) {
        if (d8.f565a) {
            d8.a(h5Var.getClass(), "{0} calling Sink.OfLong.accept(Long)");
            throw null;
        }
        h5Var.accept(l.longValue());
    }

    public static t1 t0(long j) {
        if (j < 0 || j >= 2147483639) {
            return new a3();
        }
        return new z2(j);
    }

    public static void E(f5 f5Var, Double d2) {
        if (d8.f565a) {
            d8.a(f5Var.getClass(), "{0} calling Sink.OfDouble.accept(Double)");
            throw null;
        }
        f5Var.accept(d2.doubleValue());
    }

    public static m5 y0(y0 y0Var, long j, long j2) {
        if (j < 0) {
            throw new IllegalArgumentException("Skip must be non-negative: " + j);
        }
        return new m5(y0Var, m0(j2), j, j2);
    }

    public static u1 u0(long j) {
        if (j < 0 || j >= 2147483639) {
            return new j3();
        }
        return new i3(j);
    }

    public static Object[] M(c2 c2Var, IntFunction intFunction) {
        if (d8.f565a) {
            d8.a(c2Var.getClass(), "{0} calling Node.OfPrimitive.asArray");
            throw null;
        }
        if (c2Var.count() >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        Object[] objArr = (Object[]) intFunction.apply((int) c2Var.count());
        c2Var.k(objArr, 0);
        return objArr;
    }

    public static s1 i0(long j) {
        if (j < 0 || j >= 2147483639) {
            return new r2();
        }
        return new q2(j);
    }

    public static d2 b0(s3 s3Var, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long jL0 = s3Var.l0(spliterator);
        if (jL0 < 0 || !spliterator.hasCharacteristics(16384)) {
            j0 j0Var = new j0();
            j0Var.f585a = intFunction;
            d2 d2Var = (d2) new i2(s3Var, spliterator, j0Var, new z0(9), 3).invoke();
            return z ? n0(d2Var, intFunction) : d2Var;
        }
        if (jL0 >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jL0);
        new n3(spliterator, s3Var, objArr).invoke();
        return new g2(objArr);
    }

    public static void R(z1 z1Var, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            z1Var.g((IntConsumer) consumer);
        } else {
            if (d8.f565a) {
                d8.a(z1Var.getClass(), "{0} calling Node.OfInt.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.f0) z1Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static o5 A0(h1 h1Var, long j, long j2) {
        if (j < 0) {
            throw new IllegalArgumentException("Skip must be non-negative: " + j);
        }
        return new o5(h1Var, m0(j2), j, j2);
    }

    public static void O(z1 z1Var, Integer[] numArr, int i) {
        if (d8.f565a) {
            d8.a(z1Var.getClass(), "{0} calling Node.OfInt.copyInto(Integer[], int)");
            throw null;
        }
        int[] iArr = (int[]) z1Var.b();
        for (int i2 = 0; i2 < iArr.length; i2++) {
            numArr[i + i2] = Integer.valueOf(iArr[i2]);
        }
    }

    public static z1 U(z1 z1Var, long j, long j2) {
        if (j == 0 && j2 == z1Var.count()) {
            return z1Var;
        }
        long j3 = j2 - j;
        j$.util.f0 f0Var = (j$.util.f0) z1Var.spliterator();
        t1 t1VarT0 = t0(j3);
        t1VarT0.c(j3);
        for (int i = 0; i < j && f0Var.tryAdvance((IntConsumer) new y1(0)); i++) {
        }
        if (j2 == z1Var.count()) {
            f0Var.forEachRemaining((IntConsumer) t1VarT0);
        } else {
            for (int i2 = 0; i2 < j3 && f0Var.tryAdvance((IntConsumer) t1VarT0); i2++) {
            }
        }
        t1VarT0.end();
        return t1VarT0.build();
    }

    public static z1 d0(s3 s3Var, Spliterator spliterator, boolean z) {
        long jL0 = s3Var.l0(spliterator);
        if (jL0 < 0 || !spliterator.hasCharacteristics(16384)) {
            z1 z1Var = (z1) new i2(s3Var, spliterator, new z0(5), new z0(6), 1).invoke();
            return z ? p0(z1Var) : z1Var;
        }
        if (jL0 >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        int[] iArr = new int[(int) jL0];
        new l3(spliterator, s3Var, iArr).invoke();
        return new y2(iArr);
    }

    public static b2 e0(s3 s3Var, Spliterator spliterator, boolean z) {
        long jL0 = s3Var.l0(spliterator);
        if (jL0 < 0 || !spliterator.hasCharacteristics(16384)) {
            b2 b2Var = (b2) new i2(s3Var, spliterator, new z0(7), new z0(8), 2).invoke();
            return z ? q0(b2Var) : b2Var;
        }
        if (jL0 >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        long[] jArr = new long[(int) jL0];
        new m3(spliterator, s3Var, jArr).invoke();
        return new h3(jArr);
    }

    public static void S(b2 b2Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            b2Var.g((LongConsumer) consumer);
        } else {
            if (d8.f565a) {
                d8.a(b2Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.i0) b2Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static void P(b2 b2Var, Long[] lArr, int i) {
        if (d8.f565a) {
            d8.a(b2Var.getClass(), "{0} calling Node.OfInt.copyInto(Long[], int)");
            throw null;
        }
        long[] jArr = (long[]) b2Var.b();
        for (int i2 = 0; i2 < jArr.length; i2++) {
            lArr[i + i2] = Long.valueOf(jArr[i2]);
        }
    }

    public static b2 V(b2 b2Var, long j, long j2) {
        if (j == 0 && j2 == b2Var.count()) {
            return b2Var;
        }
        long j3 = j2 - j;
        j$.util.i0 i0Var = (j$.util.i0) b2Var.spliterator();
        u1 u1VarU0 = u0(j3);
        u1VarU0.c(j3);
        for (int i = 0; i < j && i0Var.tryAdvance((LongConsumer) new a2(0)); i++) {
        }
        if (j2 == b2Var.count()) {
            i0Var.forEachRemaining((LongConsumer) u1VarU0);
        } else {
            for (int i2 = 0; i2 < j3 && i0Var.tryAdvance((LongConsumer) u1VarU0); i2++) {
            }
        }
        u1VarU0.end();
        return u1VarU0.build();
    }

    public static x1 c0(s3 s3Var, Spliterator spliterator, boolean z) {
        long jL0 = s3Var.l0(spliterator);
        if (jL0 < 0 || !spliterator.hasCharacteristics(16384)) {
            x1 x1Var = (x1) new i2(s3Var, spliterator, new z0(3), new z0(4), 0).invoke();
            return z ? o0(x1Var) : x1Var;
        }
        if (jL0 >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        double[] dArr = new double[(int) jL0];
        new k3(spliterator, s3Var, dArr).invoke();
        return new p2(dArr);
    }

    public static q5 w0(y yVar, long j, long j2) {
        if (j < 0) {
            throw new IllegalArgumentException("Skip must be non-negative: " + j);
        }
        return new q5(yVar, m0(j2), j, j2);
    }

    public static d2 n0(d2 d2Var, IntFunction intFunction) {
        if (d2Var.o() <= 0) {
            return d2Var;
        }
        long jCount = d2Var.count();
        if (jCount >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        Object[] objArr = (Object[]) intFunction.apply((int) jCount);
        new r3(d2Var, objArr, 1).invoke();
        return new g2(objArr);
    }

    public static void Q(x1 x1Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            x1Var.g((DoubleConsumer) consumer);
        } else {
            if (d8.f565a) {
                d8.a(x1Var.getClass(), "{0} calling Node.OfLong.forEachRemaining(Consumer)");
                throw null;
            }
            ((j$.util.c0) x1Var.spliterator()).forEachRemaining(consumer);
        }
    }

    public static z1 p0(z1 z1Var) {
        if (z1Var.o() <= 0) {
            return z1Var;
        }
        long jCount = z1Var.count();
        if (jCount >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        int[] iArr = new int[(int) jCount];
        new q3(z1Var, iArr, 0).invoke();
        return new y2(iArr);
    }

    public static void N(x1 x1Var, Double[] dArr, int i) {
        if (d8.f565a) {
            d8.a(x1Var.getClass(), "{0} calling Node.OfDouble.copyInto(Double[], int)");
            throw null;
        }
        double[] dArr2 = (double[]) x1Var.b();
        for (int i2 = 0; i2 < dArr2.length; i2++) {
            dArr[i + i2] = Double.valueOf(dArr2[i2]);
        }
    }

    public static x1 T(x1 x1Var, long j, long j2) {
        if (j == 0 && j2 == x1Var.count()) {
            return x1Var;
        }
        long j3 = j2 - j;
        j$.util.c0 c0Var = (j$.util.c0) x1Var.spliterator();
        s1 s1VarI0 = i0(j3);
        s1VarI0.c(j3);
        for (int i = 0; i < j && c0Var.tryAdvance((DoubleConsumer) new w1(0)); i++) {
        }
        if (j2 == x1Var.count()) {
            c0Var.forEachRemaining((DoubleConsumer) s1VarI0);
        } else {
            for (int i2 = 0; i2 < j3 && c0Var.tryAdvance((DoubleConsumer) s1VarI0); i2++) {
            }
        }
        s1VarI0.end();
        return s1VarI0.build();
    }

    public static b2 q0(b2 b2Var) {
        if (b2Var.o() <= 0) {
            return b2Var;
        }
        long jCount = b2Var.count();
        if (jCount >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        long[] jArr = new long[(int) jCount];
        new q3(b2Var, jArr, 0).invoke();
        return new h3(jArr);
    }

    public static int m0(long j) {
        return (j != -1 ? v6.u : 0) | v6.t;
    }

    public static x1 o0(x1 x1Var) {
        if (x1Var.o() <= 0) {
            return x1Var;
        }
        long jCount = x1Var.count();
        if (jCount >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        double[] dArr = new double[(int) jCount];
        new q3(x1Var, dArr, 0).invoke();
        return new p2(dArr);
    }

    @Override // j$.util.stream.b8
    public Object f(a aVar, Spliterator spliterator) {
        n4 n4VarE0 = E0();
        aVar.F0(spliterator, n4VarE0);
        return n4VarE0.get();
    }

    @Override // j$.util.stream.b8
    public Object i(s3 s3Var, Spliterator spliterator) {
        return ((n4) new u4(this, s3Var, spliterator).invoke()).get();
    }
}
