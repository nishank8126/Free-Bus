package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import java.lang.Comparable;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class DiscreteDomain<C extends Comparable> {
    public final boolean supportsFastOffset;

    public DiscreteDomain() {
        this(false);
    }

    public DiscreteDomain(boolean z) {
        this.supportsFastOffset = z;
    }
}
