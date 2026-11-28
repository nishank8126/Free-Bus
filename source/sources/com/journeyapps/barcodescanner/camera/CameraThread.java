package com.journeyapps.barcodescanner.camera;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes5.dex */
public class CameraThread {
    public static CameraThread instance;
    public Handler handler;
    public HandlerThread thread;
    public int openCount = 0;
    public final Object LOCK = new Object();

    public static CameraThread getInstance() {
        if (instance == null) {
            instance = new CameraThread();
        }
        return instance;
    }

    public void enqueue(Runnable runnable) {
        synchronized (this.LOCK) {
            checkRunning();
            this.handler.post(runnable);
        }
    }

    public final void checkRunning() {
        synchronized (this.LOCK) {
            try {
                if (this.handler == null) {
                    if (this.openCount <= 0) {
                        throw new IllegalStateException("CameraThread is not open");
                    }
                    HandlerThread handlerThread = new HandlerThread("CameraThread");
                    this.thread = handlerThread;
                    handlerThread.start();
                    this.handler = new Handler(this.thread.getLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void quit() {
        synchronized (this.LOCK) {
            this.thread.quit();
            this.thread = null;
            this.handler = null;
        }
    }

    public void decrementInstances() {
        synchronized (this.LOCK) {
            try {
                int i = this.openCount - 1;
                this.openCount = i;
                if (i == 0) {
                    quit();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void incrementAndEnqueue(Runnable runnable) {
        synchronized (this.LOCK) {
            this.openCount++;
            enqueue(runnable);
        }
    }
}
