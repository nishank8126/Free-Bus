package org.androidannotations.api;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
public final class BackgroundExecutor {
    public static final ThreadLocal CURRENT_SERIAL;
    public static final Executor DEFAULT_EXECUTOR;
    public static final WrongThreadListener DEFAULT_WRONG_THREAD_LISTENER;
    public static final List TASKS;
    public static Executor executor;
    public static WrongThreadListener wrongThreadListener;

    public interface WrongThreadListener {
    }

    static {
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(Runtime.getRuntime().availableProcessors() * 2);
        DEFAULT_EXECUTOR = scheduledExecutorServiceNewScheduledThreadPool;
        executor = scheduledExecutorServiceNewScheduledThreadPool;
        WrongThreadListener wrongThreadListener2 = new WrongThreadListener() { // from class: org.androidannotations.api.BackgroundExecutor.1
        };
        DEFAULT_WRONG_THREAD_LISTENER = wrongThreadListener2;
        wrongThreadListener = wrongThreadListener2;
        TASKS = new ArrayList();
        CURRENT_SERIAL = new ThreadLocal();
    }

    private BackgroundExecutor() {
    }

    public static Future directExecute(Runnable runnable, long j) {
        if (j > 0) {
            Executor executor2 = executor;
            if (!(executor2 instanceof ScheduledExecutorService)) {
                throw new IllegalArgumentException("The executor set does not support scheduling");
            }
            return ((ScheduledExecutorService) executor2).schedule(runnable, j, TimeUnit.MILLISECONDS);
        }
        Executor executor3 = executor;
        if (executor3 instanceof ExecutorService) {
            return ((ExecutorService) executor3).submit(runnable);
        }
        executor3.execute(runnable);
        return null;
    }

    public static synchronized void execute(Task task) {
        try {
            if (task.id != null || task.serial != null) {
                TASKS.add(task);
            }
            if (task.serial == null || !hasSerialRunning(task.serial)) {
                task.executionAsked = true;
                task.future = directExecute(task, task.remainingDelay);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static boolean hasSerialRunning(String str) {
        for (Task task : TASKS) {
            if (task.executionAsked && str.equals(task.serial)) {
                return true;
            }
        }
        return false;
    }

    public static Task take(String str) {
        int size = TASKS.size();
        for (int i = 0; i < size; i++) {
            List list = TASKS;
            if (str.equals(((Task) list.get(i)).serial)) {
                return (Task) list.remove(i);
            }
        }
        return null;
    }

    public static abstract class Task implements Runnable {
        public boolean executionAsked;
        public Future future;
        public String id;
        public AtomicBoolean managed;
        public long remainingDelay;
        public String serial;
        public long targetTimeMillis;

        public abstract void execute();

        @Override // java.lang.Runnable
        public void run() {
            if (this.managed.getAndSet(true)) {
                return;
            }
            try {
                BackgroundExecutor.CURRENT_SERIAL.set(this.serial);
                execute();
            } finally {
                postExecute();
            }
        }

        public final void postExecute() {
            Task taskTake;
            if (this.id == null && this.serial == null) {
                return;
            }
            BackgroundExecutor.CURRENT_SERIAL.set(null);
            synchronized (BackgroundExecutor.class) {
                try {
                    BackgroundExecutor.TASKS.remove(this);
                    String str = this.serial;
                    if (str != null && (taskTake = BackgroundExecutor.take(str)) != null) {
                        if (taskTake.remainingDelay != 0) {
                            taskTake.remainingDelay = Math.max(0L, taskTake.targetTimeMillis - SystemClock.elapsedRealtime());
                        }
                        BackgroundExecutor.execute(taskTake);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
