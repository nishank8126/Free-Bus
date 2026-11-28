package j$.util;

import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g0 implements i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ java.util.Spliterator.OfLong f531a;

    public /* synthetic */ g0(java.util.Spliterator.OfLong ofLong) {
        this.f531a = ofLong;
    }

    public static /* synthetic */ i0 a(java.util.Spliterator.OfLong ofLong) {
        if (ofLong == null) {
            return null;
        }
        return ofLong instanceof h0 ? ((h0) ofLong).f532a : new g0(ofLong);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ int characteristics() {
        return this.f531a.characteristics();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        java.util.Spliterator.OfLong ofLong = this.f531a;
        if (obj instanceof g0) {
            obj = ((g0) obj).f531a;
        }
        return ofLong.equals(obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long estimateSize() {
        return this.f531a.estimateSize();
    }

    @Override // j$.util.l0
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f531a.forEachRemaining(obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f531a.forEachRemaining((Consumer<? super Long>) consumer);
    }

    @Override // j$.util.i0
    public final /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        this.f531a.forEachRemaining(longConsumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ java.util.Comparator getComparator() {
        return this.f531a.getComparator();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return this.f531a.getExactSizeIfKnown();
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return this.f531a.hasCharacteristics(i);
    }

    public final /* synthetic */ int hashCode() {
        return this.f531a.hashCode();
    }

    @Override // j$.util.l0
    public final /* synthetic */ boolean tryAdvance(Object obj) {
        return this.f531a.tryAdvance(obj);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ boolean tryAdvance(Consumer consumer) {
        return this.f531a.tryAdvance((Consumer<? super Long>) consumer);
    }

    @Override // j$.util.i0
    public final /* synthetic */ boolean tryAdvance(LongConsumer longConsumer) {
        return this.f531a.tryAdvance(longConsumer);
    }

    @Override // j$.util.Spliterator
    public final /* synthetic */ Spliterator trySplit() {
        return m0.a(this.f531a.trySplit());
    }

    @Override // j$.util.i0, j$.util.l0, j$.util.Spliterator
    public final /* synthetic */ i0 trySplit() {
        return a(this.f531a.trySplit());
    }

    @Override // j$.util.l0, j$.util.Spliterator
    public final /* synthetic */ l0 trySplit() {
        return j0.a(this.f531a.trySplit());
    }
}
