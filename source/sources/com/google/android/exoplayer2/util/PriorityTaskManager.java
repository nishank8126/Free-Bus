package com.google.android.exoplayer2.util;

import androidx.appcompat.widget.RtlSpacingHelper;
import java.io.IOException;
import java.util.Collections;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class PriorityTaskManager {
    public final Object lock = new Object();
    public final PriorityQueue queue = new PriorityQueue(10, Collections.reverseOrder());
    public int highestPriority = RtlSpacingHelper.UNDEFINED;

    public static class PriorityTooLowException extends IOException {
        public PriorityTooLowException(int i, int i2) {
            super("Priority too low [priority=" + i + ", highest=" + i2 + "]");
        }
    }

    public void add(int i) {
        synchronized (this.lock) {
            this.queue.add(Integer.valueOf(i));
            this.highestPriority = Math.max(this.highestPriority, i);
        }
    }

    public void proceedOrThrow(int i) {
        synchronized (this.lock) {
            try {
                if (this.highestPriority != i) {
                    throw new PriorityTooLowException(i, this.highestPriority);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void remove(int i) {
        synchronized (this.lock) {
            this.queue.remove(Integer.valueOf(i));
            this.highestPriority = this.queue.isEmpty() ? RtlSpacingHelper.UNDEFINED : ((Integer) Util.castNonNull((Integer) this.queue.peek())).intValue();
            this.lock.notifyAll();
        }
    }
}
