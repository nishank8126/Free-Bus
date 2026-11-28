package com.jakewharton.rxbinding2.internal;

import androidx.annotation.RestrictTo;
import io.reactivex.functions.Predicate;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public final class Functions {
    public static final Always ALWAYS_TRUE;
    public static final Callable CALLABLE_ALWAYS_TRUE;
    public static final Predicate PREDICATE_ALWAYS_TRUE;

    static {
        Always always = new Always(Boolean.TRUE);
        ALWAYS_TRUE = always;
        CALLABLE_ALWAYS_TRUE = always;
        PREDICATE_ALWAYS_TRUE = always;
    }

    public static final class Always implements Callable, Predicate {
        public final Boolean value;

        public Always(Boolean bool) {
            this.value = bool;
        }

        @Override // java.util.concurrent.Callable
        public Boolean call() {
            return this.value;
        }

        @Override // io.reactivex.functions.Predicate
        public boolean test(Object obj) {
            return this.value.booleanValue();
        }
    }

    private Functions() {
        throw new AssertionError("No instances.");
    }
}
