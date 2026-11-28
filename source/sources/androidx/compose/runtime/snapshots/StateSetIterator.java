package androidx.compose.runtime.snapshots;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: SnapshotStateSet.kt */
/* JADX INFO: loaded from: classes.dex */
public final class StateSetIterator implements Iterator, KMutableIterator {
    public Object current;
    public final Iterator iterator;
    public int modification;
    public Object next;
    public final SnapshotStateSet set;

    public StateSetIterator(SnapshotStateSet snapshotStateSet, Iterator it) {
        this.set = snapshotStateSet;
        this.iterator = it;
        this.modification = snapshotStateSet.getModification$runtime_release();
        advance();
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.next != null;
    }

    @Override // java.util.Iterator
    public Object next() {
        validateModification();
        advance();
        Object obj = this.current;
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException();
    }

    private final void advance() {
        this.current = this.next;
        this.next = this.iterator.hasNext() ? this.iterator.next() : null;
    }

    @Override // java.util.Iterator
    public void remove() {
        validateModification();
        Object obj = this.current;
        if (obj != null) {
            this.set.remove(obj);
            this.current = null;
            Unit unit = Unit.INSTANCE;
            this.modification = this.set.getModification$runtime_release();
            return;
        }
        throw new IllegalStateException();
    }

    private final void validateModification() {
        if (this.set.getModification$runtime_release() != this.modification) {
            throw new ConcurrentModificationException();
        }
    }
}
