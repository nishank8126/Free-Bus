package com.google.common.collect;

import com.google.common.annotations.Beta;
import com.google.common.annotations.GwtIncompatible;
import com.google.errorprone.annotations.DoNotMock;
import java.lang.Comparable;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@DoNotMock
@Beta
@GwtIncompatible
public interface RangeSet<C extends Comparable> {
    Set asRanges();
}
