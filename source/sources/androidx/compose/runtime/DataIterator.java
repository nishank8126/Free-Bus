package androidx.compose.runtime;

import java.util.Iterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: SlotTable.kt */
/* JADX INFO: loaded from: classes.dex */
public final class DataIterator implements Iterable, Iterator, KMappedMarker {
    public final int end;
    public int index;
    public final int start;
    public final SlotTable table;

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return this;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public DataIterator(SlotTable slotTable, int i) {
        int slotsSize;
        this.table = slotTable;
        int i2 = slotTable.getGroups()[(i * 5) + 4];
        this.start = i2;
        int i3 = i + 1;
        if (i3 >= slotTable.getGroupsSize()) {
            slotsSize = slotTable.getSlotsSize();
        } else {
            slotsSize = slotTable.getGroups()[(i3 * 5) + 4];
        }
        this.end = slotsSize;
        this.index = i2;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.index < this.end;
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.index;
        Object obj = (i < 0 || i >= this.table.getSlots().length) ? null : this.table.getSlots()[this.index];
        this.index++;
        return obj;
    }
}
