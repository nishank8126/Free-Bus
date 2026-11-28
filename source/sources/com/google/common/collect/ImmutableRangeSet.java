package com.google.common.collect;

import com.google.common.annotations.Beta;
import com.google.common.annotations.GwtIncompatible;
import java.io.Serializable;
import java.lang.Comparable;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@Beta
@GwtIncompatible
public final class ImmutableRangeSet<C extends Comparable> extends AbstractRangeSet implements Serializable {
    public final transient ImmutableList ranges;
    public static final ImmutableRangeSet EMPTY = new ImmutableRangeSet(ImmutableList.of());
    public static final ImmutableRangeSet ALL = new ImmutableRangeSet(ImmutableList.of((Object) Range.all()));

    public static class Builder<C extends Comparable<?>> {
        public final List ranges = Lists.newArrayList();
    }

    @Override // com.google.common.collect.AbstractRangeSet
    public /* bridge */ /* synthetic */ boolean equals(Object obj) {
        return super.equals(obj);
    }

    public static ImmutableRangeSet of() {
        return EMPTY;
    }

    public static ImmutableRangeSet all() {
        return ALL;
    }

    public ImmutableRangeSet(ImmutableList immutableList) {
        this.ranges = immutableList;
    }

    @Override // com.google.common.collect.RangeSet
    public ImmutableSet asRanges() {
        if (this.ranges.isEmpty()) {
            return ImmutableSet.of();
        }
        return new RegularImmutableSortedSet(this.ranges, Range.rangeLexOrdering());
    }

    public static final class SerializedForm<C extends Comparable> implements Serializable {
        private final ImmutableList<Range<C>> ranges;

        public SerializedForm(ImmutableList immutableList) {
            this.ranges = immutableList;
        }

        public Object readResolve() {
            if (this.ranges.isEmpty()) {
                return ImmutableRangeSet.of();
            }
            if (this.ranges.equals(ImmutableList.of((Object) Range.all()))) {
                return ImmutableRangeSet.all();
            }
            return new ImmutableRangeSet(this.ranges);
        }
    }

    public Object writeReplace() {
        return new SerializedForm(this.ranges);
    }
}
