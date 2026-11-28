package com.webengage.sdk.android;

import android.content.BroadcastReceiver;
import android.content.Intent;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
class t4 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f313a;
    private ScheduledFuture b;
    private BroadcastReceiver.PendingResult c;
    private Intent d;

    private t4() {
        this.f313a = false;
        this.b = null;
        this.c = null;
        this.d = null;
    }

    public t4(Intent intent, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor, BroadcastReceiver.PendingResult pendingResult) {
        this.f313a = false;
        this.b = null;
        this.c = null;
        this.d = intent;
        this.b = scheduledThreadPoolExecutor.schedule(this, 8000L, TimeUnit.MILLISECONDS);
        this.c = pendingResult;
    }

    public synchronized void a() {
        BroadcastReceiver.PendingResult pendingResult = this.c;
        if (pendingResult != null && !this.f313a) {
            try {
                pendingResult.finish();
                this.b.cancel(false);
                this.f313a = true;
            } catch (Exception e) {
                Logger.e("WebEngage", e.toString());
            }
        }
    }

    public Intent b() {
        return this.d;
    }

    @Override // java.lang.Runnable
    public void run() {
        a();
    }
}
