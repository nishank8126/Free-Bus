package com.google.common.base;

import com.google.common.annotations.GwtCompatible;
import com.google.errorprone.annotations.CanIgnoreReturnValue;
import javax.annotation.CheckForNull;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public interface Function<F, T> {
    @CanIgnoreReturnValue
    T apply(F f);

    boolean equals(@CheckForNull Object obj);
}
