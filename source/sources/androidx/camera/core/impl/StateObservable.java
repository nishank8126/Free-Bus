package androidx.camera.core.impl;

import androidx.camera.core.impl.utils.futures.Futures;
import androidx.core.util.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class StateObservable<T> implements Observable<T> {
    public final AtomicReference mState;
    public final Object mLock = new Object();
    public int mVersion = 0;
    public boolean mUpdating = false;
    public final Map mWrapperMap = new HashMap();
    public final CopyOnWriteArraySet mNotifySet = new CopyOnWriteArraySet();

    public StateObservable(Object obj, boolean z) {
        if (z) {
            Preconditions.checkArgument(obj instanceof Throwable, "Initial errors must be Throwable");
            this.mState = new AtomicReference(ErrorWrapper.wrap((Throwable) obj));
        } else {
            this.mState = new AtomicReference(obj);
        }
    }

    public void updateState(Object obj) {
        updateStateInternal(obj);
    }

    public final void updateStateInternal(Object obj) {
        Iterator it;
        int i;
        synchronized (this.mLock) {
            try {
                if (Objects.equals(this.mState.getAndSet(obj), obj)) {
                    return;
                }
                int i2 = this.mVersion + 1;
                this.mVersion = i2;
                if (this.mUpdating) {
                    return;
                }
                this.mUpdating = true;
                Iterator it2 = this.mNotifySet.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        ((ObserverWrapper) it2.next()).update(i2);
                    } else {
                        synchronized (this.mLock) {
                            try {
                                if (this.mVersion == i2) {
                                    this.mUpdating = false;
                                    return;
                                } else {
                                    it = this.mNotifySet.iterator();
                                    i = this.mVersion;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        it2 = it;
                        i2 = i;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // androidx.camera.core.impl.Observable
    public ListenableFuture fetchData() {
        Object obj = this.mState.get();
        if (obj instanceof ErrorWrapper) {
            return Futures.immediateFailedFuture(((ErrorWrapper) obj).getError());
        }
        return Futures.immediateFuture(obj);
    }

    @Override // androidx.camera.core.impl.Observable
    public void addObserver(Executor executor, Observable.Observer observer) {
        ObserverWrapper observerWrapper;
        synchronized (this.mLock) {
            removeObserverLocked(observer);
            observerWrapper = new ObserverWrapper(this.mState, executor, observer);
            this.mWrapperMap.put(observer, observerWrapper);
            this.mNotifySet.add(observerWrapper);
        }
        observerWrapper.update(0);
    }

    @Override // androidx.camera.core.impl.Observable
    public void removeObserver(Observable.Observer observer) {
        synchronized (this.mLock) {
            removeObserverLocked(observer);
        }
    }

    public final void removeObserverLocked(Observable.Observer observer) {
        ObserverWrapper observerWrapper = (ObserverWrapper) this.mWrapperMap.remove(observer);
        if (observerWrapper != null) {
            observerWrapper.close();
            this.mNotifySet.remove(observerWrapper);
        }
    }

    public static final class ObserverWrapper implements Runnable {
        public static final Object NOT_SET = new Object();
        public final Executor mExecutor;
        public final Observable.Observer mObserver;
        public final AtomicReference mStateRef;
        public final AtomicBoolean mActive = new AtomicBoolean(true);
        public Object mLastState = NOT_SET;
        public int mLatestSignalledVersion = -1;
        public boolean mWrapperUpdating = false;

        public ObserverWrapper(AtomicReference atomicReference, Executor executor, Observable.Observer observer) {
            this.mStateRef = atomicReference;
            this.mExecutor = executor;
            this.mObserver = observer;
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (this) {
                try {
                    if (!this.mActive.get()) {
                        this.mWrapperUpdating = false;
                        return;
                    }
                    Object obj = this.mStateRef.get();
                    int i = this.mLatestSignalledVersion;
                    while (true) {
                        if (!Objects.equals(this.mLastState, obj)) {
                            this.mLastState = obj;
                            if (obj instanceof ErrorWrapper) {
                                this.mObserver.onError(((ErrorWrapper) obj).getError());
                            } else {
                                this.mObserver.onNewData(obj);
                            }
                        }
                        synchronized (this) {
                            try {
                                if (i == this.mLatestSignalledVersion || !this.mActive.get()) {
                                    break;
                                    break;
                                } else {
                                    obj = this.mStateRef.get();
                                    i = this.mLatestSignalledVersion;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    this.mWrapperUpdating = false;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        public void update(int i) {
            synchronized (this) {
                try {
                    if (this.mActive.get()) {
                        if (i <= this.mLatestSignalledVersion) {
                            return;
                        }
                        this.mLatestSignalledVersion = i;
                        if (this.mWrapperUpdating) {
                            return;
                        }
                        this.mWrapperUpdating = true;
                        try {
                            this.mExecutor.execute(this);
                        } catch (Throwable unused) {
                            synchronized (this) {
                                this.mWrapperUpdating = false;
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public void close() {
            this.mActive.set(false);
        }
    }

    public static abstract class ErrorWrapper {
        public abstract Throwable getError();

        public static ErrorWrapper wrap(Throwable th) {
            return new AutoValue_StateObservable_ErrorWrapper(th);
        }
    }
}
