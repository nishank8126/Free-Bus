package j$.util;

import java.util.NoSuchElementException;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final class p0 implements PrimitiveIterator$OfLong, LongConsumer, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f543a = false;
    public long b;
    public final /* synthetic */ i0 c;

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        return j$.com.android.tools.r8.a.d(this, longConsumer);
    }

    @Override // j$.util.y
    public final void forEachRemaining(LongConsumer longConsumer) {
        Objects.requireNonNull(longConsumer);
        while (hasNext()) {
            longConsumer.accept(nextLong());
        }
    }

    @Override // java.util.Iterator
    public final Long next() {
        if (b1.f505a) {
            b1.a(p0.class, "{0} calling PrimitiveIterator.OfLong.nextLong()");
            throw null;
        }
        return Long.valueOf(nextLong());
    }

    @Override // j$.util.PrimitiveIterator$OfLong, java.util.Iterator
    public final void forEachRemaining(Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            forEachRemaining((LongConsumer) consumer);
            return;
        }
        Objects.requireNonNull(consumer);
        if (b1.f505a) {
            b1.a(p0.class, "{0} calling PrimitiveIterator.OfLong.forEachRemainingLong(action::accept)");
            throw null;
        }
        Objects.requireNonNull(consumer);
        forEachRemaining((LongConsumer) new v(consumer, 0));
    }

    public p0(i0 i0Var) {
        this.c = i0Var;
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        this.f543a = true;
        this.b = j;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f543a) {
            this.c.tryAdvance((LongConsumer) this);
        }
        return this.f543a;
    }

    @Override // j$.util.PrimitiveIterator$OfLong
    public final long nextLong() {
        if (!this.f543a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f543a = false;
        return this.b;
    }
}
