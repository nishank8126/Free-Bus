package com.google.zxing.oned.rss.expanded;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class ExpandedRow {
    public final List pairs;
    public final int rowNumber;

    public ExpandedRow(List list, int i) {
        this.pairs = new ArrayList(list);
        this.rowNumber = i;
    }

    public List getPairs() {
        return this.pairs;
    }

    public int getRowNumber() {
        return this.rowNumber;
    }

    public boolean isEquivalent(List list) {
        return this.pairs.equals(list);
    }

    public String toString() {
        return "{ " + this.pairs + " }";
    }

    public boolean equals(Object obj) {
        if (obj instanceof ExpandedRow) {
            return this.pairs.equals(((ExpandedRow) obj).pairs);
        }
        return false;
    }

    public int hashCode() {
        return this.pairs.hashCode();
    }
}
