package j$.util;

import j$.util.function.Consumer$CC;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class n0 implements Iterator, Consumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f539a = false;
    public Object b;
    public final /* synthetic */ Spliterator c;

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public n0(Spliterator spliterator) {
        this.c = spliterator;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f539a = true;
        this.b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.f539a) {
            this.c.tryAdvance(this);
        }
        return this.f539a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f539a && !hasNext()) {
            throw new NoSuchElementException();
        }
        this.f539a = false;
        return this.b;
    }
}
