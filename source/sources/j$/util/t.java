package j$.util;

import java.util.PrimitiveIterator;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements PrimitiveIterator$OfInt, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PrimitiveIterator.OfInt f624a;

    public /* synthetic */ t(PrimitiveIterator.OfInt ofInt) {
        this.f624a = ofInt;
    }

    public final /* synthetic */ boolean equals(Object obj) {
        PrimitiveIterator.OfInt ofInt = this.f624a;
        if (obj instanceof t) {
            obj = ((t) obj).f624a;
        }
        return ofInt.equals(obj);
    }

    @Override // j$.util.y
    public final /* synthetic */ void forEachRemaining(Object obj) {
        this.f624a.forEachRemaining(obj);
    }

    @Override // j$.util.PrimitiveIterator$OfInt, java.util.Iterator
    public final /* synthetic */ void forEachRemaining(Consumer consumer) {
        this.f624a.forEachRemaining((Consumer<? super Integer>) consumer);
    }

    @Override // j$.util.PrimitiveIterator$OfInt
    public final /* synthetic */ void forEachRemaining(IntConsumer intConsumer) {
        this.f624a.forEachRemaining(intConsumer);
    }

    @Override // java.util.Iterator
    public final /* synthetic */ boolean hasNext() {
        return this.f624a.hasNext();
    }

    public final /* synthetic */ int hashCode() {
        return this.f624a.hashCode();
    }

    @Override // j$.util.PrimitiveIterator$OfInt, java.util.Iterator
    public final /* synthetic */ Integer next() {
        return this.f624a.next();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return this.f624a.next();
    }

    @Override // j$.util.PrimitiveIterator$OfInt
    public final /* synthetic */ int nextInt() {
        return this.f624a.nextInt();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ void remove() {
        this.f624a.remove();
    }
}
