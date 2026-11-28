package com.google.firebase.crashlytics.internal;

import android.util.Log;

/* JADX INFO: loaded from: classes5.dex */
public class Logger {
    public static final Logger DEFAULT_LOGGER = new Logger("FirebaseCrashlytics");
    public int logLevel = 4;
    public final String tag;

    public Logger(String str) {
        this.tag = str;
    }

    public static Logger getLogger() {
        return DEFAULT_LOGGER;
    }

    public final boolean canLog(int i) {
        return this.logLevel <= i || Log.isLoggable(this.tag, i);
    }

    public void d(String str, Throwable th) {
        canLog(3);
    }

    public void v(String str, Throwable th) {
        canLog(2);
    }

    public void i(String str, Throwable th) {
        canLog(4);
    }

    public void w(String str, Throwable th) {
        canLog(5);
    }

    public void e(String str, Throwable th) {
        canLog(6);
    }

    public void d(String str) {
        d(str, null);
    }

    public void v(String str) {
        v(str, null);
    }

    public void i(String str) {
        i(str, null);
    }

    public void w(String str) {
        w(str, null);
    }

    public void e(String str) {
        e(str, null);
    }
}
