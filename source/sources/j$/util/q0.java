package j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class q0 implements PrimitiveIterator$OfDouble, DoubleConsumer, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f545a = false;
    public double b;
    public final /* synthetic */ c0 c;

    public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer) {
        return j$.com.android.tools.r8.a.b(this, doubleConsumer);
    }

    @Override // j$.util.y
    public final void forEachRemaining(DoubleConsumer doubleConsumer) {
        Objects.requireNonNull(doubleConsumer);
        while (hasNext()) {
            doubleConsumer.accept(nextDouble());
        }
    }

    @Override // java.util.Iterator
    public final Double next() {
        if (b1.f505a) {
            b1.a(q0.class, "{0} calling PrimitiveIterator.OfDouble.nextLong()");
            throw null;
        }
        return Double.valueOf(nextDouble());
    }

    @Override // j$.util.PrimitiveIterator$OfDouble, java.util.Iterator
    public final void forEachRemaining(Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            forEachRemaining((DoubleConsumer) consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        if (b1.f505a) {
            b1.a(q0.class, "{0} calling PrimitiveIterator.OfDouble.forEachRemainingDouble(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((DoubleConsumer) new p(consumer, 0));
    }

    public q0(c0 c0Var) {
        this.c = c0Var;
    }

    @Override // java.util.function.DoubleConsumer
    public final void accept(double d) {
        this.f545a = true;
        this.b = d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f545a) {
            this.c.tryAdvance((DoubleConsumer) this);
        }
        return this.f545a;
    }

    @Override // j$.util.PrimitiveIterator$OfDouble
    public final double nextDouble() {
        if (!this.f545a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f545a = false;
        return this.b;
    }
}
