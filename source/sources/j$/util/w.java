package j$.util;

import java.util.PrimitiveIterator;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w implements PrimitiveIterator$OfLong, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PrimitiveIterator.OfLong f627a;

    public /* synthetic */ w(PrimitiveIterator.OfLong ofLong) {
        this.f627a = ofLong;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PrimitiveIterator.OfLong ofLong = this.f627a;
        if (obj instanceof w) {
            obj = ((w) obj).f627a;
        }
        return ofLong.equals(obj);
    }

    @Override // j$.util.y
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f627a.forEachRemaining(obj);
    }

    @Override // j$.util.PrimitiveIterator$OfLong, java.util.Iterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f627a.forEachRemaining((Consumer<? super Long>) consumer);
    }

    @Override // j$.util.PrimitiveIterator$OfLong
    public final /* synthetic */ void forEachRemaining(LongConsumer longConsumer) {
        this.f627a.forEachRemaining(longConsumer);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ boolean hasNext() {
        return this.f627a.hasNext();
    }

    public final /* synthetic */ int hashCode() {
        return this.f627a.hashCode();
    }

    @Override // j$.util.PrimitiveIterator$OfLong, java.util.Iterator
    public final /* synthetic */ Long next() {
        return this.f627a.next();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.f627a.next();
    }

    @Override // j$.util.PrimitiveIterator$OfLong
    public final /* synthetic */ long nextLong() {
        return this.f627a.nextLong();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ void remove() {
        this.f627a.remove();
    }
}
