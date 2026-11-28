package com.google.common.primitives;

import androidx.appcompat.widget.RtlSpacingHelper;
import com.google.common.annotations.Beta;
import com.google.common.annotations.GwtCompatible;

/* JADX INFO: loaded from: classes5.dex */
@Beta
@GwtCompatible
public final class UnsignedInts {
    public static int flip(int i) {
        return i ^ RtlSpacingHelper.UNDEFINED;
    }

    public static long toLong(int i) {
        return ((long) i) & 4294967295L;
    }

    private UnsignedInts() {
    }

    public static int compare(int i, int i2) {
        return Ints.compare(flip(i), flip(i2));
    }

    public static String toString(int i, int i2) {
        return Long.toString(((long) i) & 4294967295L, i2);
    }
}
