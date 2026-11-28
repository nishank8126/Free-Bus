package androidx.camera.core;

import android.os.Build;
import android.util.Log;
import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
public final class Logger {
    public static int sMinLogLevel = 3;

    private Logger() {
    }

    public static boolean isLogLevelEnabled(String str, int i) {
        return sMinLogLevel <= i || Log.isLoggable(str, i);
    }

    public static void setMinLogLevel(int i) {
        sMinLogLevel = i;
    }

    public static void resetMinLogLevel() {
        sMinLogLevel = 3;
    }

    public static boolean isVerboseEnabled(String str) {
        return isLogLevelEnabled(truncateTag(str), 2);
    }

    public static boolean isDebugEnabled(String str) {
        return isLogLevelEnabled(truncateTag(str), 3);
    }

    public static void d(String str, String str2) {
        isLogLevelEnabled(truncateTag(str), 3);
    }

    public static void d(String str, String str2, Throwable th) {
        isLogLevelEnabled(truncateTag(str), 3);
    }

    public static void i(String str, String str2) {
        isLogLevelEnabled(truncateTag(str), 4);
    }

    public static void w(String str, String str2) {
        isLogLevelEnabled(truncateTag(str), 5);
    }

    public static void w(String str, String str2, Throwable th) {
        isLogLevelEnabled(truncateTag(str), 5);
    }

    public static void e(String str, String str2) {
        isLogLevelEnabled(truncateTag(str), 6);
    }

    public static void e(String str, String str2, Throwable th) {
        isLogLevelEnabled(truncateTag(str), 6);
    }

    public static String truncateTag(String str) {
        return (Build.VERSION.SDK_INT > 25 || 23 >= str.length()) ? str : str.substring(0, 23);
    }
}
