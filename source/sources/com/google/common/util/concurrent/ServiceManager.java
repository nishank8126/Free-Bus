package com.google.common.util.concurrent;

import com.google.common.annotations.GwtIncompatible;
import com.google.common.base.MoreObjects;
import com.google.common.base.Predicates;
import com.google.common.collect.Collections2;
import com.google.common.collect.ImmutableList;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
@GwtIncompatible
public final class ServiceManager {
    public final ImmutableList services;
    public static final Logger logger = Logger.getLogger(ServiceManager.class.getName());
    public static final ListenerCallQueue.Event HEALTHY_EVENT = new ListenerCallQueue.Event() { // from class: com.google.common.util.concurrent.ServiceManager.1
        public String toString() {
            return "healthy()";
        }
    };
    public static final ListenerCallQueue.Event STOPPED_EVENT = new ListenerCallQueue.Event() { // from class: com.google.common.util.concurrent.ServiceManager.2
        public String toString() {
            return "stopped()";
        }
    };

    public static abstract class Listener {
    }

    public static final class NoOpService extends AbstractService {
    }

    public String toString() {
        return MoreObjects.toStringHelper(ServiceManager.class).add("services", Collections2.filter(this.services, Predicates.not(Predicates.instanceOf(NoOpService.class)))).toString();
    }
}
