package com.google.common.util.concurrent;

import com.google.common.annotations.GwtIncompatible;
import com.google.common.base.Preconditions;

/* JADX INFO: loaded from: classes5.dex */
@GwtIncompatible
public abstract class AbstractService implements Service {
    public static final ListenerCallQueue.Event STOPPING_FROM_RUNNING_EVENT;
    public static final ListenerCallQueue.Event STOPPING_FROM_STARTING_EVENT;
    public static final ListenerCallQueue.Event TERMINATED_FROM_NEW_EVENT;
    public static final ListenerCallQueue.Event TERMINATED_FROM_RUNNING_EVENT;
    public static final ListenerCallQueue.Event TERMINATED_FROM_STARTING_EVENT;
    public static final ListenerCallQueue.Event TERMINATED_FROM_STOPPING_EVENT;
    public static final ListenerCallQueue.Event STARTING_EVENT = new ListenerCallQueue.Event() { // from class: com.google.common.util.concurrent.AbstractService.1
        public String toString() {
            return "starting()";
        }
    };
    public static final ListenerCallQueue.Event RUNNING_EVENT = new ListenerCallQueue.Event() { // from class: com.google.common.util.concurrent.AbstractService.2
        public String toString() {
            return "running()";
        }
    };
    public final Monitor monitor = new Monitor();
    public final Monitor.Guard isStartable = new IsStartableGuard();
    public final Monitor.Guard isStoppable = new IsStoppableGuard();
    public final Monitor.Guard hasReachedRunning = new HasReachedRunningGuard();
    public final Monitor.Guard isStopped = new IsStoppedGuard();
    public final ListenerCallQueue listeners = new ListenerCallQueue();
    public volatile StateSnapshot snapshot = new StateSnapshot(Service.State.NEW);

    static {
        Service.State state = Service.State.STARTING;
        STOPPING_FROM_STARTING_EVENT = stoppingEvent(state);
        Service.State state2 = Service.State.RUNNING;
        STOPPING_FROM_RUNNING_EVENT = stoppingEvent(state2);
        TERMINATED_FROM_NEW_EVENT = terminatedEvent(Service.State.NEW);
        TERMINATED_FROM_STARTING_EVENT = terminatedEvent(state);
        TERMINATED_FROM_RUNNING_EVENT = terminatedEvent(state2);
        TERMINATED_FROM_STOPPING_EVENT = terminatedEvent(Service.State.STOPPING);
    }

    public static ListenerCallQueue.Event terminatedEvent(final Service.State state) {
        return new ListenerCallQueue.Event() { // from class: com.google.common.util.concurrent.AbstractService.3
            public String toString() {
                String strValueOf = String.valueOf(state);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 21);
                sb.append("terminated({from = ");
                sb.append(strValueOf);
                sb.append("})");
                return sb.toString();
            }
        };
    }

    public static ListenerCallQueue.Event stoppingEvent(final Service.State state) {
        return new ListenerCallQueue.Event() { // from class: com.google.common.util.concurrent.AbstractService.4
            public String toString() {
                String strValueOf = String.valueOf(state);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 19);
                sb.append("stopping({from = ");
                sb.append(strValueOf);
                sb.append("})");
                return sb.toString();
            }
        };
    }

    public final class IsStartableGuard extends Monitor.Guard {
        public IsStartableGuard() {
            super(AbstractService.this.monitor);
        }

        @Override // com.google.common.util.concurrent.Monitor.Guard
        public boolean isSatisfied() {
            return AbstractService.this.state() == Service.State.NEW;
        }
    }

    public final class IsStoppableGuard extends Monitor.Guard {
        public IsStoppableGuard() {
            super(AbstractService.this.monitor);
        }

        @Override // com.google.common.util.concurrent.Monitor.Guard
        public boolean isSatisfied() {
            return AbstractService.this.state().compareTo(Service.State.RUNNING) <= 0;
        }
    }

    public final class HasReachedRunningGuard extends Monitor.Guard {
        public HasReachedRunningGuard() {
            super(AbstractService.this.monitor);
        }

        @Override // com.google.common.util.concurrent.Monitor.Guard
        public boolean isSatisfied() {
            return AbstractService.this.state().compareTo(Service.State.RUNNING) >= 0;
        }
    }

    public final class IsStoppedGuard extends Monitor.Guard {
        public IsStoppedGuard() {
            super(AbstractService.this.monitor);
        }

        @Override // com.google.common.util.concurrent.Monitor.Guard
        public boolean isSatisfied() {
            return AbstractService.this.state().compareTo(Service.State.TERMINATED) >= 0;
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractService$6, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass6 {
        public static final /* synthetic */ int[] $SwitchMap$com$google$common$util$concurrent$Service$State;

        static {
            int[] iArr = new int[Service.State.values().length];
            $SwitchMap$com$google$common$util$concurrent$Service$State = iArr;
            try {
                iArr[Service.State.NEW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$Service$State[Service.State.STARTING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$Service$State[Service.State.RUNNING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$Service$State[Service.State.STOPPING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$Service$State[Service.State.TERMINATED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$Service$State[Service.State.FAILED.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public final void notifyFailed(Throwable th) {
        Preconditions.checkNotNull(th);
        this.monitor.enter();
        try {
            Service.State state = state();
            int i = AnonymousClass6.$SwitchMap$com$google$common$util$concurrent$Service$State[state.ordinal()];
            if (i != 1) {
                if (i == 2 || i == 3 || i == 4) {
                    this.snapshot = new StateSnapshot(Service.State.FAILED, false, th);
                    enqueueFailedEvent(state, th);
                } else if (i != 5) {
                }
                this.monitor.leave();
                dispatchListenerEvents();
                return;
            }
            String strValueOf = String.valueOf(state);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 22);
            sb.append("Failed while in state:");
            sb.append(strValueOf);
            throw new IllegalStateException(sb.toString(), th);
        } catch (Throwable th2) {
            this.monitor.leave();
            dispatchListenerEvents();
            throw th2;
        }
    }

    @Override // com.google.common.util.concurrent.Service
    public final Service.State state() {
        return this.snapshot.externalState();
    }

    public String toString() {
        String simpleName = getClass().getSimpleName();
        String strValueOf = String.valueOf(state());
        StringBuilder sb = new StringBuilder(simpleName.length() + 3 + strValueOf.length());
        sb.append(simpleName);
        sb.append(" [");
        sb.append(strValueOf);
        sb.append("]");
        return sb.toString();
    }

    public final void dispatchListenerEvents() {
        if (this.monitor.isOccupiedByCurrentThread()) {
            return;
        }
        this.listeners.dispatch();
    }

    public final void enqueueFailedEvent(final Service.State state, final Throwable th) {
        this.listeners.enqueue(new ListenerCallQueue.Event(this) { // from class: com.google.common.util.concurrent.AbstractService.5
            public String toString() {
                String strValueOf = String.valueOf(state);
                String strValueOf2 = String.valueOf(th);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 27 + strValueOf2.length());
                sb.append("failed({from = ");
                sb.append(strValueOf);
                sb.append(", cause = ");
                sb.append(strValueOf2);
                sb.append("})");
                return sb.toString();
            }
        });
    }

    public static final class StateSnapshot {
        public final Throwable failure;
        public final boolean shutdownWhenStartupFinishes;
        public final Service.State state;

        public StateSnapshot(Service.State state) {
            this(state, false, null);
        }

        public StateSnapshot(Service.State state, boolean z, Throwable th) {
            Preconditions.checkArgument(!z || state == Service.State.STARTING, "shutdownWhenStartupFinishes can only be set if state is STARTING. Got %s instead.", state);
            Preconditions.checkArgument((th != null) == (state == Service.State.FAILED), "A failure cause should be set if and only if the state is failed.  Got %s and %s instead.", state, th);
            this.state = state;
            this.shutdownWhenStartupFinishes = z;
            this.failure = th;
        }

        public Service.State externalState() {
            if (this.shutdownWhenStartupFinishes && this.state == Service.State.STARTING) {
                return Service.State.STOPPING;
            }
            return this.state;
        }
    }
}
