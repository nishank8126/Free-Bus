package io.reactivex.internal.observers;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: QueueDrainObserver.java */
/* JADX INFO: loaded from: classes3.dex */
public abstract class QueueDrainSubscriberWip extends QueueDrainSubscriberPad0 {
    public final AtomicInteger wip = new AtomicInteger();
}
