package io.reactivex.schedulers;

import io.reactivex.Scheduler;
import io.reactivex.internal.schedulers.ComputationScheduler;
import io.reactivex.internal.schedulers.IoScheduler;
import io.reactivex.internal.schedulers.NewThreadScheduler;
import io.reactivex.internal.schedulers.SingleScheduler;
import io.reactivex.internal.schedulers.TrampolineScheduler;
import io.reactivex.plugins.RxJavaPlugins;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes6.dex */
public final class Schedulers {
    public static final Scheduler SINGLE = RxJavaPlugins.initSingleScheduler(new SingleTask());
    public static final Scheduler COMPUTATION = RxJavaPlugins.initComputationScheduler(new ComputationTask());
    public static final Scheduler IO = RxJavaPlugins.initIoScheduler(new IOTask());
    public static final Scheduler TRAMPOLINE = TrampolineScheduler.instance();
    public static final Scheduler NEW_THREAD = RxJavaPlugins.initNewThreadScheduler(new NewThreadTask());

    public static final class ComputationHolder {
        public static final Scheduler DEFAULT = new ComputationScheduler();
    }

    public static final class IoHolder {
        public static final Scheduler DEFAULT = new IoScheduler();
    }

    public static final class NewThreadHolder {
        public static final Scheduler DEFAULT = new NewThreadScheduler();
    }

    public static final class SingleHolder {
        public static final Scheduler DEFAULT = new SingleScheduler();
    }

    private Schedulers() {
        throw new IllegalStateException("No instances!");
    }

    public static Scheduler computation() {
        return RxJavaPlugins.onComputationScheduler(COMPUTATION);
    }

    public static Scheduler single() {
        return RxJavaPlugins.onSingleScheduler(SINGLE);
    }

    public static final class IOTask implements Callable {
        @Override // java.util.concurrent.Callable
        public Scheduler call() {
            return IoHolder.DEFAULT;
        }
    }

    public static final class NewThreadTask implements Callable {
        @Override // java.util.concurrent.Callable
        public Scheduler call() {
            return NewThreadHolder.DEFAULT;
        }
    }

    public static final class SingleTask implements Callable {
        @Override // java.util.concurrent.Callable
        public Scheduler call() {
            return SingleHolder.DEFAULT;
        }
    }

    public static final class ComputationTask implements Callable {
        @Override // java.util.concurrent.Callable
        public Scheduler call() {
            return ComputationHolder.DEFAULT;
        }
    }
}
