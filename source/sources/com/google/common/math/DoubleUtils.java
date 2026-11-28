package com.google.common.math;

import com.google.common.base.Preconditions;

/* JADX INFO: loaded from: classes5.dex */
public abstract class DoubleUtils {
    public static double ensureNonNegative(double d) {
        Preconditions.checkArgument(!Double.isNaN(d));
        return Math.max(d, 0.0d);
    }
}
