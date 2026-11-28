package j$.util;

import java.util.PrimitiveIterator;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements PrimitiveIterator$OfDouble, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PrimitiveIterator.OfDouble f544a;

    public /* synthetic */ q(PrimitiveIterator.OfDouble ofDouble) {
        this.f544a = ofDouble;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PrimitiveIterator.OfDouble ofDouble = this.f544a;
        if (obj instanceof q) {
            obj = ((q) obj).f544a;
        }
        return ofDouble.equals(obj);
    }

    @Override // j$.util.y
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f544a.forEachRemaining(obj);
    }

    @Override // j$.util.PrimitiveIterator$OfDouble, java.util.Iterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f544a.forEachRemaining((Consumer<? super Double>) consumer);
    }

    @Override // j$.util.PrimitiveIterator$OfDouble
    public final /* synthetic */ void forEachRemaining(DoubleConsumer doubleConsumer) {
        this.f544a.forEachRemaining(doubleConsumer);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ boolean hasNext() {
        return this.f544a.hasNext();
    }

    public final /* synthetic */ int hashCode() {
        return this.f544a.hashCode();
    }

    @Override // j$.util.PrimitiveIterator$OfDouble, java.util.Iterator
    public final /* synthetic */ Double next() {
        return this.f544a.next();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.f544a.next();
    }

    @Override // j$.util.PrimitiveIterator$OfDouble
    public final /* synthetic */ double nextDouble() {
        return this.f544a.nextDouble();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ void remove() {
        this.f544a.remove();
    }
}
