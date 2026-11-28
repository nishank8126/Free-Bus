package com.google.common.math;

import com.google.common.annotations.Beta;
import com.google.common.annotations.GwtIncompatible;

/* JADX INFO: loaded from: classes5.dex */
@Beta
@GwtIncompatible
public final class StatsAccumulator {
    public long count = 0;
    public double mean = 0.0d;
    public double sumOfSquaresOfDeltas = 0.0d;
    public double min = Double.NaN;
    public double max = Double.NaN;
}
