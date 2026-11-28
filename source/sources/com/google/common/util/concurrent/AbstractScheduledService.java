package com.google.common.util.concurrent;

import com.google.common.annotations.GwtIncompatible;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
@GwtIncompatible
public abstract class AbstractScheduledService implements Service {
    public static final Logger logger = Logger.getLogger(AbstractScheduledService.class.getName());
    public final AbstractService delegate = new ServiceDelegate(this, null);

    /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractScheduledService$1, reason: invalid class name */
    public abstract class AnonymousClass1 extends Service.Listener {
    }

    public interface Cancellable {
    }

    public void shutDown() {
    }

    public static abstract class Scheduler {
        public /* synthetic */ Scheduler(AnonymousClass1 anonymousClass1) {
            this();
        }

        private Scheduler() {
        }
    }

    public final class ServiceDelegate extends AbstractService {
        public final ReentrantLock lock;
        public final Runnable task;

        public ServiceDelegate() {
            this.lock = new ReentrantLock();
            this.task = new Task();
        }

        public /* synthetic */ ServiceDelegate(AbstractScheduledService abstractScheduledService, AnonymousClass1 anonymousClass1) {
            this();
        }

        public static /* synthetic */ Cancellable access$300(ServiceDelegate serviceDelegate) {
            serviceDelegate.getClass();
            return null;
        }

        public class Task implements Runnable {
            public Task() {
            }

            @Override // java.lang.Runnable
            public void run() {
                ServiceDelegate.this.lock.lock();
                try {
                    ServiceDelegate.access$300(ServiceDelegate.this);
                    throw null;
                } catch (Throwable th) {
                    try {
                        try {
                            AbstractScheduledService.this.shutDown();
                        } catch (Exception e) {
                            AbstractScheduledService.logger.log(Level.WARNING, "Error while attempting to shut down the service after failure.", (Throwable) e);
                        }
                        ServiceDelegate.this.notifyFailed(th);
                        ServiceDelegate.access$300(ServiceDelegate.this);
                        throw null;
                    } catch (Throwable th2) {
                        ServiceDelegate.this.lock.unlock();
                        throw th2;
                    }
                }
            }
        }

        @Override // com.google.common.util.concurrent.AbstractService
        public String toString() {
            return AbstractScheduledService.this.toString();
        }
    }

    public String serviceName() {
        return getClass().getSimpleName();
    }

    public String toString() {
        String strServiceName = serviceName();
        String strValueOf = String.valueOf(state());
        StringBuilder sb = new StringBuilder(String.valueOf(strServiceName).length() + 3 + strValueOf.length());
        sb.append(strServiceName);
        sb.append(" [");
        sb.append(strValueOf);
        sb.append("]");
        return sb.toString();
    }

    @Override // com.google.common.util.concurrent.Service
    public final Service.State state() {
        return this.delegate.state();
    }

    public static abstract class CustomScheduler extends Scheduler {

        public static final class Schedule {
        }

        public CustomScheduler() {
            super(null);
        }
    }
}
