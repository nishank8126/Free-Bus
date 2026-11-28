package com.razorpay;

import android.content.Context;
import java.util.concurrent.Executors;
import org.jetbrains.annotations.NotNull;

/* JADX INFO: loaded from: classes5.dex */
class RazorpayExceptionHandler implements Thread.UncaughtExceptionHandler {
    Context context;
    Thread.UncaughtExceptionHandler existingHandler;

    public RazorpayExceptionHandler(Context context, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.existingHandler = uncaughtExceptionHandler;
        this.context = context;
    }

    public static void register(Context context) {
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        if (defaultUncaughtExceptionHandler instanceof RazorpayExceptionHandler) {
            return;
        }
        Thread.setDefaultUncaughtExceptionHandler(new RazorpayExceptionHandler(context, defaultUncaughtExceptionHandler));
    }

    public static void unregister() {
        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        if (defaultUncaughtExceptionHandler instanceof RazorpayExceptionHandler) {
            Thread.setDefaultUncaughtExceptionHandler(((RazorpayExceptionHandler) defaultUncaughtExceptionHandler).existingHandler);
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(@NotNull final Thread thread, @NotNull final Throwable th) {
        Executors.newSingleThreadExecutor().execute(new Runnable() { // from class: com.razorpay.RazorpayExceptionHandler$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                RazorpayExceptionHandler.m4739$r8$lambda$lck23VPBhdmml8mHKgVyOB2S_E(this.f$0, th, thread);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$lck23-VPBhdmml8mHKgVyOB2S_E, reason: not valid java name */
    public static /* synthetic */ void m4739$r8$lambda$lck23VPBhdmml8mHKgVyOB2S_E(RazorpayExceptionHandler razorpayExceptionHandler, Throwable th, Thread thread) {
        razorpayExceptionHandler.getClass();
        AnalyticsUtil.reportUncaughtException(th);
        Lumberjack.saveEventsToPreferences(razorpayExceptionHandler.context.getApplicationContext());
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = razorpayExceptionHandler.existingHandler;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
