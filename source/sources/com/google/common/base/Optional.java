package com.google.common.base;

import com.google.common.annotations.GwtCompatible;
import com.google.errorprone.annotations.DoNotMock;
import java.io.Serializable;

/* JADX INFO: loaded from: classes5.dex */
@DoNotMock
@GwtCompatible
public abstract class Optional<T> implements Serializable {
    private static final long serialVersionUID = 0;

    public abstract Object get();

    public abstract boolean isPresent();

    public abstract Object or(Object obj);

    public abstract Object orNull();

    public static Optional absent() {
        return Absent.withType();
    }

    public static Optional of(Object obj) {
        return new Present(Preconditions.checkNotNull(obj));
    }
}
