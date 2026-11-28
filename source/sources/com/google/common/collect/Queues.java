package com.google.common.collect;

import com.google.common.annotations.GwtCompatible;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public final class Queues {
    private Queues() {
    }

    public static ArrayDeque newArrayDeque() {
        return new ArrayDeque();
    }
}
