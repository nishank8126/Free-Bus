package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import com.google.errorprone.annotations.DoNotMock;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@DoNotMock
@GwtCompatible
public interface Table<R, C, V> {

    public interface Cell<R, C, V> {
        Object getColumnKey();

        Object getRowKey();

        Object getValue();
    }

    Set cellSet();

    boolean equals(Object obj);

    int hashCode();

    Map rowMap();

    int size();
}
