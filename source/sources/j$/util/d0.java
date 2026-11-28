package j$.util;

import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d0 implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ java.util.Spliterator.OfInt f519a;

    public /* synthetic */ d0(java.util.Spliterator.OfInt ofInt) {
        this.f519a = ofInt;
    }

    public static /* synthetic */ f0 a(java.util.Spliterator.OfInt ofInt) {
        if (ofInt == null) {
            return null;
        }
        return ofInt instanceof e0 ? ((e0) ofInt).f521a : new d0(ofInt);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f519a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        java.util.Spliterator.OfInt ofInt = this.f519a;
        if (obj instanceof d0) {
            obj = ((d0) obj).f519a;
        }
        return ofInt.equals(obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f519a.estimateSize();
    }

    @Override // j$.util.l0
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f519a.forEachRemaining(obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f519a.forEachRemaining((Consumer<? super Integer>) consumer);
    }

    @Override // j$.util.f0
    public final /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        this.f519a.forEachRemaining(intConsumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ java.util.Comparator getComparator() {
        return this.f519a.getComparator();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f519a.getExactSizeIfKnown();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f519a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f519a.hashCode();
    }

    @Override // j$.util.l0
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f519a.tryAdvance(obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f519a.tryAdvance((Consumer<? super Integer>) consumer);
    }

    @Override // j$.util.f0
    public final /* synthetic */ boolean tryAdvance(IntConsumer intConsumer) {
        return this.f519a.tryAdvance(intConsumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return m0.a(this.f519a.trySplit());
    }

    @Override // j$.util.f0, j$.util.l0, j$.util.Spliterator
    public final /* synthetic */ f0 trySplit() {
        return a(this.f519a.trySplit());
    }

    @Override // j$.util.l0, j$.util.Spliterator
    public final /* synthetic */ l0 trySplit() {
        return j0.a(this.f519a.trySplit());
    }
}
