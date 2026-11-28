package com.google.common.collect;

import com.google.common.annotations.Beta;
import com.google.common.annotations.GwtIncompatible;
import com.google.errorprone.annotations.DoNotMock;
import java.lang.Comparable;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
@DoNotMock
@Beta
@GwtIncompatible
public interface RangeMap<K extends Comparable, V> {
    Map asMapOfRanges();
}
