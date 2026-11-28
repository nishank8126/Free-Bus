package com.google.common.base;

import com.google.common.annotations.GwtIncompatible;
import com.google.errorprone.annotations.DoNotMock;

/* JADX INFO: loaded from: classes5.dex */
@DoNotMock
@GwtIncompatible
public interface FinalizableReference {
    void finalizeReferent();
}
