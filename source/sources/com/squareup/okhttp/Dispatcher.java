package com.squareup.okhttp;

import java.util.ArrayDeque;
import java.util.Deque;

/* JADX INFO: loaded from: classes5.dex */
public final class Dispatcher {
    public int maxRequests = 64;
    public int maxRequestsPerHost = 5;
    public final Deque readyCalls = new ArrayDeque();
    public final Deque runningCalls = new ArrayDeque();
    public final Deque executedCalls = new ArrayDeque();

    public synchronized void executed(Call call) {
        this.executedCalls.add(call);
    }

    public synchronized void finished(Call call) {
        if (!this.executedCalls.remove(call)) {
            throw new AssertionError("Call wasn't in-flight!");
        }
    }
}
