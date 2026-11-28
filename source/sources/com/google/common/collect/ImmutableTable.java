package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import com.google.errorprone.annotations.DoNotMock;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class ImmutableTable<R, C, V> extends AbstractTable implements Serializable {

    @DoNotMock
    public static final class Builder<R, C, V> {
        public final List cells = Lists.newArrayList();
    }

    public static final class SerializedForm implements Serializable {
        private static final long serialVersionUID = 0;
    }

    @Override // com.google.common.collect.AbstractTable
    public abstract ImmutableSet createCellSet();

    public abstract SerializedForm createSerializedForm();

    @Override // com.google.common.collect.Table
    public abstract ImmutableMap rowMap();

    @Override // com.google.common.collect.AbstractTable, com.google.common.collect.Table
    public /* bridge */ /* synthetic */ boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // com.google.common.collect.AbstractTable, com.google.common.collect.Table
    public /* bridge */ /* synthetic */ int hashCode() {
        return super.hashCode();
    }

    @Override // com.google.common.collect.AbstractTable
    public /* bridge */ /* synthetic */ String toString() {
        return super.toString();
    }

    @Override // com.google.common.collect.AbstractTable, com.google.common.collect.Table
    public ImmutableSet cellSet() {
        return (ImmutableSet) super.cellSet();
    }

    @Override // com.google.common.collect.AbstractTable
    public final UnmodifiableIterator cellIterator() {
        throw new AssertionError("should never be called");
    }

    @Override // com.google.common.collect.AbstractTable
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    public final Object writeReplace() {
        createSerializedForm();
        return null;
    }
}
