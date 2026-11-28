package com.google.common.util.concurrent;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes5.dex */
public final class ExecutionSequencer {
    public final AtomicReference ref = new AtomicReference(Futures.immediateVoidFuture());
    public ThreadConfinedTaskQueue latestTaskQueue = new ThreadConfinedTaskQueue(null);

    /* JADX INFO: renamed from: com.google.common.util.concurrent.ExecutionSequencer$1, reason: invalid class name */
    public abstract class AnonymousClass1 implements AsyncCallable {
    }

    private ExecutionSequencer() {
    }

    public static final class ThreadConfinedTaskQueue {
        public ThreadConfinedTaskQueue() {
        }

        public /* synthetic */ ThreadConfinedTaskQueue(AnonymousClass1 anonymousClass1) {
            this();
        }
    }
}
