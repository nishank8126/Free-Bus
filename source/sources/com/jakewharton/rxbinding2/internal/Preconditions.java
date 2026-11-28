package com.jakewharton.rxbinding2.internal;

import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public final class Preconditions {
    public static void checkNotNull(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    private Preconditions() {
        throw new AssertionError("No instances.");
    }
}
