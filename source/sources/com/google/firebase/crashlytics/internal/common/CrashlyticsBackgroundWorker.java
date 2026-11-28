package com.google.firebase.crashlytics.internal.common;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public class CrashlyticsBackgroundWorker {
    public final Executor executor;
    public Task tail = Tasks.forResult(null);
    public final Object tailLock = new Object();
    public final ThreadLocal isExecutorThread = new ThreadLocal();

    public CrashlyticsBackgroundWorker(Executor executor) {
        this.executor = executor;
        executor.execute(new Runnable() { // from class: com.google.firebase.crashlytics.internal.common.CrashlyticsBackgroundWorker.1
            @Override // java.lang.Runnable
            public void run() {
                CrashlyticsBackgroundWorker.this.isExecutorThread.set(Boolean.TRUE);
            }
        });
    }

    public Executor getExecutor() {
        return this.executor;
    }

    public final boolean isRunningOnThread() {
        return Boolean.TRUE.equals(this.isExecutorThread.get());
    }

    public void checkRunningOnThread() {
        if (!isRunningOnThread()) {
            throw new IllegalStateException("Not running on background worker thread as intended.");
        }
    }

    public final Continuation newContinuation(final Callable callable) {
        return new Continuation() { // from class: com.google.firebase.crashlytics.internal.common.CrashlyticsBackgroundWorker.3
            @Override // com.google.android.gms.tasks.Continuation
            public Object then(Task task) {
                return callable.call();
            }
        };
    }

    public final Task ignoreResult(Task task) {
        return task.continueWith(this.executor, new Continuation() { // from class: com.google.firebase.crashlytics.internal.common.CrashlyticsBackgroundWorker.4
            @Override // com.google.android.gms.tasks.Continuation
            public Void then(Task task2) {
                return null;
            }
        });
    }

    public Task submit(Callable callable) {
        Task taskContinueWith;
        synchronized (this.tailLock) {
            taskContinueWith = this.tail.continueWith(this.executor, newContinuation(callable));
            this.tail = ignoreResult(taskContinueWith);
        }
        return taskContinueWith;
    }

    public Task submitTask(Callable callable) {
        Task taskContinueWithTask;
        synchronized (this.tailLock) {
            taskContinueWithTask = this.tail.continueWithTask(this.executor, newContinuation(callable));
            this.tail = ignoreResult(taskContinueWithTask);
        }
        return taskContinueWithTask;
    }
}
