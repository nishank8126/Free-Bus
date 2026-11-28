package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends y4 {
    public static h2 U0(s3 s3Var, Spliterator spliterator) {
        j$.time.x xVar = new j$.time.x(14);
        j$.time.x xVar2 = new j$.time.x(15);
        j$.time.x xVar3 = new j$.time.x(16);
        Objects.requireNonNull(xVar);
        Objects.requireNonNull(xVar2);
        Objects.requireNonNull(xVar3);
        return new h2((Collection) new x3(w6.REFERENCE, xVar3, xVar2, xVar, 3).i(s3Var, spliterator));
    }

    @Override // j$.util.stream.a
    public final d2 N0(s3 s3Var, Spliterator spliterator, IntFunction intFunction) {
        a aVar = (a) s3Var;
        if (v6.DISTINCT.k(aVar.m)) {
            return s3Var.k0(spliterator, false, intFunction);
        }
        if (v6.ORDERED.k(aVar.m)) {
            return U0(s3Var, spliterator);
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        j$.util.concurrent.t tVar = new j$.util.concurrent.t(4, atomicBoolean, concurrentHashMap);
        Objects.requireNonNull(tVar);
        new n0(tVar, false).a(s3Var, spliterator);
        Collection collectionKeySet = concurrentHashMap.keySet();
        if (atomicBoolean.get()) {
            HashSet hashSet = new HashSet(collectionKeySet);
            hashSet.add(null);
            collectionKeySet = hashSet;
        }
        return new h2(collectionKeySet);
    }

    @Override // j$.util.stream.a
    public final Spliterator O0(a aVar, Spliterator spliterator) {
        if (v6.DISTINCT.k(aVar.m)) {
            return aVar.H0(spliterator);
        }
        if (v6.ORDERED.k(aVar.m)) {
            return U0(aVar, spliterator).spliterator();
        }
        return new e7(aVar.H0(spliterator), new ConcurrentHashMap());
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        Objects.requireNonNull(i5Var);
        if (v6.DISTINCT.k(i)) {
            return i5Var;
        }
        if (v6.SORTED.k(i)) {
            return new k(i5Var);
        }
        return new l(i5Var);
    }
}
