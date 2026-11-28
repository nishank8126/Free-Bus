package com.google.common.util.concurrent;

import android.support.v4.media.MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0;
import com.google.common.base.Preconditions;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
public final class ListenerCallQueue {
    public static final Logger logger = Logger.getLogger(ListenerCallQueue.class.getName());
    public final List listeners = Collections.synchronizedList(new ArrayList());

    public interface Event {
    }

    public void enqueue(Event event) {
        enqueueHelper(event, event);
    }

    public final void enqueueHelper(Event event, Object obj) {
        Preconditions.checkNotNull(event, "event");
        Preconditions.checkNotNull(obj, "label");
        synchronized (this.listeners) {
            try {
                Iterator it = this.listeners.iterator();
                if (it.hasNext()) {
                    MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(it.next());
                    throw null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void dispatch() {
        if (this.listeners.size() <= 0) {
            return;
        }
        MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(this.listeners.get(0));
        throw null;
    }
}
