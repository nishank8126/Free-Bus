package j$.com.android.tools.r8;

import j$.time.ZoneOffset;
import j$.time.c;
import j$.time.chrono.b0;
import j$.time.chrono.h0;
import j$.time.chrono.i;
import j$.time.chrono.j;
import j$.time.chrono.p;
import j$.time.chrono.t;
import j$.time.chrono.w;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.q;
import j$.time.temporal.r;
import j$.time.x;
import j$.util.Objects;
import j$.util.Spliterator;
import j$.util.b1;
import j$.util.c0;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.l;
import j$.util.f0;
import j$.util.function.b;
import j$.util.function.e;
import j$.util.function.f;
import j$.util.i0;
import j$.util.m;
import j$.util.n;
import j$.util.o;
import j$.util.s;
import j$.util.v;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Optional;
import java.util.OptionalDouble;
import java.util.OptionalInt;
import java.util.OptionalLong;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ int J(long j) {
        int i = (int) j;
        if (j == i) {
            return i;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ long K(long j, long j2) {
        long j3 = j + j2;
        if (((j2 ^ j) < 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ List L(Object[] objArr) {
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(Objects.requireNonNull(obj));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static /* synthetic */ Map.Entry M(Object obj, Object obj2) {
        return new AbstractMap.SimpleImmutableEntry(Objects.requireNonNull(obj), Objects.requireNonNull(obj2));
    }

    public static /* synthetic */ boolean N(Unsafe unsafe, Object obj, long j, l lVar) {
        while (true) {
            Unsafe unsafe2 = unsafe;
            Object obj2 = obj;
            long j2 = j;
            l lVar2 = lVar;
            if (unsafe2.compareAndSwapObject(obj2, j2, (Object) null, lVar2)) {
                return true;
            }
            if (unsafe2.getObject(obj2, j2) != null) {
                return false;
            }
            unsafe = unsafe2;
            obj = obj2;
            j = j2;
            lVar = lVar2;
        }
    }

    public static /* synthetic */ long O(long j, long j2) {
        long j3 = j % j2;
        if (j3 == 0) {
            return 0L;
        }
        return (((j ^ j2) >> 63) | 1) > 0 ? j3 : j3 + j2;
    }

    public static /* synthetic */ long P(long j, long j2) {
        long j3 = j / j2;
        return (j - (j2 * j3) != 0 && (((j ^ j2) >> 63) | 1) < 0) ? j3 - 1 : j3;
    }

    public static /* synthetic */ long Q(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        if (iNumberOfLeadingZeros >= 64) {
            if ((j2 != Long.MIN_VALUE) | (j >= 0)) {
                long j3 = j * j2;
                if (j == 0 || j3 / j == j2) {
                    return j3;
                }
            }
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ long R(long j, long j2) {
        long j3 = j - j2;
        if (((j2 ^ j) >= 0) || ((j ^ j3) >= 0)) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ Comparator U(Comparator comparator, Comparator comparator2) {
        return comparator instanceof j$.util.Comparator ? ((j$.util.Comparator) comparator).thenComparing(comparator2) : j$.util.Comparator.CC.$default$thenComparing(comparator, comparator2);
    }

    public static Optional E(j$.util.Optional optional) {
        if (optional == null) {
            return null;
        }
        if (optional.isPresent()) {
            return Optional.of(optional.get());
        }
        return Optional.empty();
    }

    public static j$.util.Optional A(Optional optional) {
        if (optional == null) {
            return null;
        }
        if (optional.isPresent()) {
            return j$.util.Optional.of(optional.get());
        }
        return j$.util.Optional.empty();
    }

    public static m B(OptionalDouble optionalDouble) {
        if (optionalDouble == null) {
            return null;
        }
        if (!optionalDouble.isPresent()) {
            return m.c;
        }
        return new m(optionalDouble.getAsDouble());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.b] */
    public static b b(final DoubleConsumer doubleConsumer, final DoubleConsumer doubleConsumer2) {
        Objects.requireNonNull(doubleConsumer2);
        return new DoubleConsumer() { // from class: j$.util.function.b
            public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer3) {
                return j$.com.android.tools.r8.a.b(this, doubleConsumer3);
            }

            @Override // java.util.function.DoubleConsumer
            public final void accept(double d) {
                doubleConsumer.accept(d);
                doubleConsumer2.accept(d);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.e] */
    public static e c(final IntConsumer intConsumer, final IntConsumer intConsumer2) {
        Objects.requireNonNull(intConsumer2);
        return new IntConsumer() { // from class: j$.util.function.e
            public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer3) {
                return j$.com.android.tools.r8.a.c(this, intConsumer3);
            }

            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                intConsumer.accept(i);
                intConsumer2.accept(i);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.f] */
    public static f d(final LongConsumer longConsumer, final LongConsumer longConsumer2) {
        Objects.requireNonNull(longConsumer2);
        return new LongConsumer() { // from class: j$.util.function.f
            public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer3) {
                return j$.com.android.tools.r8.a.d(this, longConsumer3);
            }

            @Override // java.util.function.LongConsumer
            public final void accept(long j) {
                longConsumer.accept(j);
                longConsumer2.accept(j);
            }
        };
    }

    public static o D(OptionalLong optionalLong) {
        if (optionalLong == null) {
            return null;
        }
        if (!optionalLong.isPresent()) {
            return o.c;
        }
        return new o(optionalLong.getAsLong());
    }

    public static n C(OptionalInt optionalInt) {
        if (optionalInt == null) {
            return null;
        }
        if (!optionalInt.isPresent()) {
            return n.c;
        }
        return new n(optionalInt.getAsInt());
    }

    public static String S(Object obj, Object obj2) {
        String string;
        String string2;
        String str = "null";
        if (obj == null || (string = obj.toString()) == null) {
            string = "null";
        }
        int length = string.length();
        if (obj2 != null && (string2 = obj2.toString()) != null) {
            str = string2;
        }
        int length2 = str.length();
        char[] cArr = new char[length + length2 + 1];
        string.getChars(0, length, cArr, 0);
        cArr[length] = '=';
        str.getChars(0, length2, cArr, length + 1);
        return new String(cArr);
    }

    public static OptionalDouble F(m mVar) {
        if (mVar == null) {
            return null;
        }
        boolean z = mVar.f536a;
        if (!z) {
            return OptionalDouble.empty();
        }
        if (z) {
            return OptionalDouble.of(mVar.b);
        }
        throw new NoSuchElementException("No value present");
    }

    public static OptionalInt G(n nVar) {
        if (nVar == null) {
            return null;
        }
        boolean z = nVar.f538a;
        if (!z) {
            return OptionalInt.empty();
        }
        if (z) {
            return OptionalInt.of(nVar.b);
        }
        throw new NoSuchElementException("No value present");
    }

    public static OptionalLong H(o oVar) {
        if (oVar == null) {
            return null;
        }
        boolean z = oVar.f540a;
        if (!z) {
            return OptionalLong.empty();
        }
        if (z) {
            return OptionalLong.of(oVar.b);
        }
        throw new NoSuchElementException("No value present");
    }

    public static boolean q(j$.time.chrono.n nVar, q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return qVar == j$.time.temporal.a.ERA;
        }
        return qVar != null && qVar.f(nVar);
    }

    public static j$.time.chrono.m I(TemporalAccessor temporalAccessor) {
        Objects.requireNonNull(temporalAccessor, "temporal");
        Object objRequireNonNull = (j$.time.chrono.m) temporalAccessor.v(r.b);
        t tVar = t.c;
        if (objRequireNonNull == null) {
            objRequireNonNull = Objects.requireNonNull(tVar, "defaultObj");
        }
        return (j$.time.chrono.m) objRequireNonNull;
    }

    public static int k(j jVar, q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            int i = i.f414a[((j$.time.temporal.a) qVar).ordinal()];
            if (i == 1) {
                throw new j$.time.temporal.t("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
            }
            if (i != 2) {
                return jVar.toLocalDateTime().f(qVar);
            }
            return jVar.getOffset().b;
        }
        return r.a(jVar, qVar);
    }

    public static int l(j$.time.chrono.n nVar, q qVar) {
        if (qVar == j$.time.temporal.a.ERA) {
            return nVar.getValue();
        }
        return r.a(nVar, qVar);
    }

    public static long n(j$.time.chrono.n nVar, q qVar) {
        if (qVar == j$.time.temporal.a.ERA) {
            return nVar.getValue();
        }
        if (qVar instanceof j$.time.temporal.a) {
            throw new j$.time.temporal.t(c.a("Unsupported field: ", qVar));
        }
        return qVar.k(nVar);
    }

    public static j$.time.chrono.m T(String str) {
        ConcurrentHashMap concurrentHashMap = j$.time.chrono.a.f403a;
        Objects.requireNonNull(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap2 = j$.time.chrono.a.f403a;
            j$.time.chrono.m mVar = (j$.time.chrono.m) concurrentHashMap2.get(str);
            if (mVar == null) {
                mVar = (j$.time.chrono.m) j$.time.chrono.a.b.get(str);
            }
            if (mVar != null) {
                return mVar;
            }
            if (concurrentHashMap2.get("ISO") != null) {
                for (j$.time.chrono.m mVar2 : ServiceLoader.load(j$.time.chrono.m.class)) {
                    if (str.equals(mVar2.e()) || str.equals(mVar2.i())) {
                        return mVar2;
                    }
                }
                throw new j$.time.b("Unknown chronology: " + str);
            }
            p pVar = p.l;
            pVar.getClass();
            j$.time.chrono.a.h(pVar, "Hijrah-umalqura");
            w wVar = w.c;
            wVar.getClass();
            j$.time.chrono.a.h(wVar, "Japanese");
            b0 b0Var = b0.c;
            b0Var.getClass();
            j$.time.chrono.a.h(b0Var, "Minguo");
            h0 h0Var = h0.c;
            h0Var.getClass();
            j$.time.chrono.a.h(h0Var, "ThaiBuddhist");
            try {
                for (j$.time.chrono.a aVar : Arrays.asList(new j$.time.chrono.a[0])) {
                    if (!aVar.e().equals("ISO")) {
                        j$.time.chrono.a.h(aVar, aVar.e());
                    }
                }
                t tVar = t.c;
                tVar.getClass();
                j$.time.chrono.a.h(tVar, "ISO");
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    public static Object u(j$.time.chrono.n nVar, x xVar) {
        if (xVar == r.c) {
            return j$.time.temporal.b.ERAS;
        }
        return r.c(nVar, xVar);
    }

    public static Object s(j$.time.chrono.e eVar, x xVar) {
        if (xVar == r.f480a || xVar == r.e || xVar == r.d) {
            return null;
        }
        if (xVar == r.g) {
            return eVar.toLocalTime();
        }
        if (xVar == r.b) {
            return eVar.getChronology();
        }
        if (xVar == r.c) {
            return j$.time.temporal.b.NANOS;
        }
        return xVar.d(eVar);
    }

    public static boolean p(j$.time.chrono.b bVar, q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).isDateBased();
        }
        return qVar != null && qVar.f(bVar);
    }

    public static long m(Spliterator spliterator) {
        if ((spliterator.characteristics() & 64) == 0) {
            return -1L;
        }
        return spliterator.estimateSize();
    }

    public static boolean o(Spliterator spliterator, int i) {
        return (spliterator.characteristics() & i) == i;
    }

    public static long v(j$.time.chrono.e eVar, ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        return ((eVar.toLocalDate().z() * 86400) + ((long) eVar.toLocalTime().X())) - ((long) zoneOffset.b);
    }

    public static Object t(j jVar, x xVar) {
        if (xVar == r.e || xVar == r.f480a) {
            return jVar.getZone();
        }
        if (xVar == r.d) {
            return jVar.getOffset();
        }
        if (xVar == r.g) {
            return jVar.toLocalTime();
        }
        if (xVar == r.b) {
            return jVar.getChronology();
        }
        if (xVar == r.c) {
            return j$.time.temporal.b.NANOS;
        }
        return xVar.d(jVar);
    }

    public static int f(j$.time.chrono.e eVar, j$.time.chrono.e eVar2) {
        int I = eVar.toLocalDate().compareTo(eVar2.toLocalDate());
        return (I == 0 && (I = eVar.toLocalTime().compareTo(eVar2.toLocalTime())) == 0) ? ((j$.time.chrono.a) eVar.getChronology()).e().compareTo(eVar2.getChronology().e()) : I;
    }

    public static Object r(j$.time.chrono.b bVar, x xVar) {
        if (xVar == r.f480a || xVar == r.e || xVar == r.d || xVar == r.g) {
            return null;
        }
        if (xVar == r.b) {
            return bVar.getChronology();
        }
        if (xVar == r.c) {
            return j$.time.temporal.b.DAYS;
        }
        return xVar.d(bVar);
    }

    public static j$.time.temporal.m a(j$.time.chrono.b bVar, j$.time.temporal.m mVar) {
        return mVar.a(bVar.z(), j$.time.temporal.a.EPOCH_DAY);
    }

    public static long w(j jVar) {
        return ((jVar.toLocalDate().z() * 86400) + ((long) jVar.toLocalTime().X())) - ((long) jVar.getOffset().b);
    }

    public static int g(j jVar, j jVar2) {
        int iCompare = Long.compare(jVar.toEpochSecond(), jVar2.toEpochSecond());
        return (iCompare == 0 && (iCompare = jVar.toLocalTime().d - jVar2.toLocalTime().d) == 0 && (iCompare = jVar.toLocalDateTime().C(jVar2.toLocalDateTime())) == 0 && (iCompare = jVar.getZone().e().compareTo(jVar2.getZone().e())) == 0) ? ((j$.time.chrono.a) jVar.getChronology()).e().compareTo(jVar2.getChronology().e()) : iCompare;
    }

    public static boolean y(f0 f0Var, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            return f0Var.tryAdvance((IntConsumer) consumer);
        }
        if (b1.f505a) {
            b1.a(f0Var.getClass(), "{0} calling Spliterator.OfInt.tryAdvance((IntConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return f0Var.tryAdvance((IntConsumer) new s(consumer, 0));
    }

    public static void i(f0 f0Var, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            f0Var.forEachRemaining((IntConsumer) consumer);
        } else {
            if (b1.f505a) {
                b1.a(f0Var.getClass(), "{0} calling Spliterator.OfInt.forEachRemaining((IntConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            f0Var.forEachRemaining((IntConsumer) new s(consumer, 0));
        }
    }

    public static int e(j$.time.chrono.b bVar, j$.time.chrono.b bVar2) {
        int iCompare = Long.compare(bVar.z(), bVar2.z());
        if (iCompare != 0) {
            return iCompare;
        }
        return ((j$.time.chrono.a) bVar.getChronology()).e().compareTo(bVar2.getChronology().e());
    }

    public static boolean z(i0 i0Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            return i0Var.tryAdvance((LongConsumer) consumer);
        }
        if (b1.f505a) {
            b1.a(i0Var.getClass(), "{0} calling Spliterator.OfLong.tryAdvance((LongConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return i0Var.tryAdvance((LongConsumer) new v(consumer, 0));
    }

    public static void j(i0 i0Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            i0Var.forEachRemaining((LongConsumer) consumer);
        } else {
            if (b1.f505a) {
                b1.a(i0Var.getClass(), "{0} calling Spliterator.OfLong.forEachRemaining((LongConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            i0Var.forEachRemaining((LongConsumer) new v(consumer, 0));
        }
    }

    public static boolean x(c0 c0Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            return c0Var.tryAdvance((DoubleConsumer) consumer);
        }
        if (b1.f505a) {
            b1.a(c0Var.getClass(), "{0} calling Spliterator.OfDouble.tryAdvance((DoubleConsumer) action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        return c0Var.tryAdvance((DoubleConsumer) new j$.util.p(consumer, 0));
    }

    public static void h(c0 c0Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            c0Var.forEachRemaining((DoubleConsumer) consumer);
        } else {
            if (b1.f505a) {
                b1.a(c0Var.getClass(), "{0} calling Spliterator.OfDouble.forEachRemaining((DoubleConsumer) action::accept)");
                throw null;
            }
            Objects.requireNonNull(consumer);
            c0Var.forEachRemaining((DoubleConsumer) new j$.util.p(consumer, 0));
        }
    }

    public Spliterator trySplit() {
        return null;
    }

    public boolean tryAdvance(Object obj) {
        Objects.requireNonNull(obj);
        return false;
    }

    public void forEachRemaining(Object obj) {
        Objects.requireNonNull(obj);
    }

    public long estimateSize() {
        return 0L;
    }

    public int characteristics() {
        return 16448;
    }
}
