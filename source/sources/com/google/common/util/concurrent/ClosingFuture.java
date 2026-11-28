package com.google.common.util.concurrent;

import androidx.camera.view.PreviewView$1$$ExternalSyntheticBackportWithForwarding0;
import com.google.common.base.Function;
import com.google.common.base.MoreObjects;
import com.google.common.base.Preconditions;
import com.google.errorprone.annotations.DoNotMock;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
@DoNotMock
public final class ClosingFuture<V> {
    public static final Logger logger = Logger.getLogger(ClosingFuture.class.getName());
    public final FluentFuture future;
    public final AtomicReference state;

    public interface AsyncClosingCallable<V> {
    }

    public interface AsyncClosingFunction<T, U> {
    }

    public interface ClosingCallable<V> {
    }

    public interface ClosingFunction<T, U> {
    }

    @DoNotMock
    public static class Combiner {
        public static final Function INNER_FUTURE = new Function() { // from class: com.google.common.util.concurrent.ClosingFuture.Combiner.3
            @Override // com.google.common.base.Function
            public FluentFuture apply(ClosingFuture closingFuture) {
                return closingFuture.future;
            }
        };

        public interface AsyncCombiningCallable<V> {
        }

        public interface CombiningCallable<V> {
        }
    }

    public static final class Combiner2<V1, V2> extends Combiner {

        public interface AsyncClosingFunction2<V1, V2, U> {
        }

        public interface ClosingFunction2<V1, V2, U> {
        }
    }

    public static final class Combiner3<V1, V2, V3> extends Combiner {

        public interface AsyncClosingFunction3<V1, V2, V3, U> {
        }

        public interface ClosingFunction3<V1, V2, V3, U> {
        }
    }

    public static final class Combiner4<V1, V2, V3, V4> extends Combiner {

        public interface AsyncClosingFunction4<V1, V2, V3, V4, U> {
        }

        public interface ClosingFunction4<V1, V2, V3, V4, U> {
        }
    }

    public static final class Combiner5<V1, V2, V3, V4, V5> extends Combiner {

        public interface AsyncClosingFunction5<V1, V2, V3, V4, V5, U> {
        }

        public interface ClosingFunction5<V1, V2, V3, V4, V5, U> {
        }
    }

    public static final class DeferredCloser {
    }

    public static final class Peeker {
    }

    public enum State {
        OPEN,
        SUBSUMED,
        WILL_CLOSE,
        CLOSING,
        CLOSED,
        WILL_CREATE_VALUE_AND_CLOSER
    }

    public static final class ValueAndCloser<V> {
    }

    public interface ValueAndCloserConsumer<V> {
    }

    public FluentFuture finishToFuture() {
        if (compareAndUpdateState(State.OPEN, State.WILL_CLOSE)) {
            logger.log(Level.FINER, "will close {0}", this);
            this.future.addListener(new Runnable() { // from class: com.google.common.util.concurrent.ClosingFuture.9
                @Override // java.lang.Runnable
                public void run() {
                    ClosingFuture closingFuture = ClosingFuture.this;
                    State state = State.WILL_CLOSE;
                    State state2 = State.CLOSING;
                    closingFuture.checkAndUpdateState(state, state2);
                    ClosingFuture.this.close();
                    ClosingFuture.this.checkAndUpdateState(state2, State.CLOSED);
                }
            }, MoreExecutors.directExecutor());
        } else {
            switch (AnonymousClass12.$SwitchMap$com$google$common$util$concurrent$ClosingFuture$State[((State) this.state.get()).ordinal()]) {
                case 1:
                    throw new IllegalStateException("Cannot call finishToFuture() after deriving another step");
                case 2:
                    throw new IllegalStateException("Cannot call finishToFuture() after calling finishToValueAndCloser()");
                case 3:
                case 4:
                case 5:
                    throw new IllegalStateException("Cannot call finishToFuture() twice");
                case 6:
                    throw new AssertionError();
            }
        }
        return this.future;
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.ClosingFuture$12, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass12 {
        public static final /* synthetic */ int[] $SwitchMap$com$google$common$util$concurrent$ClosingFuture$State;

        static {
            int[] iArr = new int[State.values().length];
            $SwitchMap$com$google$common$util$concurrent$ClosingFuture$State = iArr;
            try {
                iArr[State.SUBSUMED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$ClosingFuture$State[State.WILL_CREATE_VALUE_AND_CLOSER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$ClosingFuture$State[State.WILL_CLOSE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$ClosingFuture$State[State.CLOSING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$ClosingFuture$State[State.CLOSED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$common$util$concurrent$ClosingFuture$State[State.OPEN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public final void close() {
        logger.log(Level.FINER, "closing {0}", this);
        throw null;
    }

    public String toString() {
        return MoreObjects.toStringHelper(this).add("state", this.state.get()).addValue(this.future).toString();
    }

    public void finalize() {
        if (((State) this.state.get()).equals(State.OPEN)) {
            logger.log(Level.SEVERE, "Uh oh! An open ClosingFuture has leaked and will close: {0}", this);
            finishToFuture();
        }
    }

    public final void checkAndUpdateState(State state, State state2) {
        Preconditions.checkState(compareAndUpdateState(state, state2), "Expected state to be %s, but it was %s", state, state2);
    }

    public final boolean compareAndUpdateState(State state, State state2) {
        return PreviewView$1$$ExternalSyntheticBackportWithForwarding0.m(this.state, state, state2);
    }
}
