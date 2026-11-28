package j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class o0 implements PrimitiveIterator$OfInt, IntConsumer, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f541a = false;
    public int b;
    public final /* synthetic */ f0 c;

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        return j$.com.android.tools.r8.a.c(this, intConsumer);
    }

    @Override // j$.util.y
    public final void forEachRemaining(IntConsumer intConsumer) {
        Objects.requireNonNull(intConsumer);
        while (hasNext()) {
            intConsumer.accept(nextInt());
        }
    }

    @Override // java.util.Iterator
    public final Integer next() {
        if (b1.f505a) {
            b1.a(o0.class, "{0} calling PrimitiveIterator.OfInt.nextInt()");
            throw null;
        }
        return Integer.valueOf(nextInt());
    }

    @Override // j$.util.PrimitiveIterator$OfInt, java.util.Iterator
    public final void forEachRemaining(Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            forEachRemaining((IntConsumer) consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        if (b1.f505a) {
            b1.a(o0.class, "{0} calling PrimitiveIterator.OfInt.forEachRemainingInt(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((IntConsumer) new s(consumer, 0));
    }

    public o0(f0 f0Var) {
        this.c = f0Var;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        this.f541a = true;
        this.b = i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f541a) {
            this.c.tryAdvance((IntConsumer) this);
        }
        return this.f541a;
    }

    @Override // j$.util.PrimitiveIterator$OfInt
    public final int nextInt() {
        if (!this.f541a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f541a = false;
        return this.b;
    }
}
