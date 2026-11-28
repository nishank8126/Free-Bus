package j$.util;

import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k0 implements java.util.Spliterator.OfPrimitive {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l0 f535a;

    public /* synthetic */ k0(l0 l0Var) {
        this.f535a = l0Var;
    }

    public static /* synthetic */ java.util.Spliterator.OfPrimitive a(l0 l0Var) {
        if (l0Var == null) {
            return null;
        }
        if (l0Var instanceof j0) {
            return ((j0) l0Var).f534a;
        }
        if (l0Var instanceof c0) {
            return b0.a((c0) l0Var);
        }
        if (l0Var instanceof f0) {
            return e0.a((f0) l0Var);
        }
        return l0Var instanceof i0 ? h0.a((i0) l0Var) : new k0(l0Var);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f535a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        l0 l0Var = this.f535a;
        if (obj instanceof k0) {
            obj = ((k0) obj).f535a;
        }
        return l0Var.equals(obj);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f535a.estimateSize();
    }

    @Override // java.util.Spliterator.OfPrimitive
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f535a.forEachRemaining(obj);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f535a.forEachRemaining(consumer);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ java.util.Comparator getComparator() {
        return this.f535a.getComparator();
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f535a.getExactSizeIfKnown();
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f535a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f535a.hashCode();
    }

    @Override // java.util.Spliterator.OfPrimitive
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f535a.tryAdvance(obj);
    }

    @Override // java.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f535a.tryAdvance(consumer);
    }

    @Override // java.util.Spliterator.OfPrimitive, java.util.Spliterator
    public final /* synthetic */ java.util.Spliterator.OfPrimitive trySplit() {
        return a(this.f535a.trySplit());
    }

    @Override // java.util.Spliterator.OfPrimitive, java.util.Spliterator
    public final /* synthetic */ java.util.Spliterator trySplit() {
        return Spliterator.Wrapper.convert(this.f535a.trySplit());
    }
}
