package com.google.common.base;

import com.google.common.annotations.GwtCompatible;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public interface Predicate<T> {
    boolean apply(Object obj);

    boolean equals(Object obj);
}
