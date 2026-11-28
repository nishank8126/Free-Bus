package androidx.test.internal.util;

import android.util.Log;
import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public final class LogUtil {
    public static volatile String myProcName;

    public interface Supplier {
        String get();
    }

    public static void logDebug(String str, Supplier supplier, Object... objArr) {
        if (isLoggable(str, 3)) {
            Object[] objArr2 = new Object[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                Object obj = objArr[i];
                if (obj instanceof Supplier) {
                    objArr2[i] = ((Supplier) obj).get();
                } else {
                    objArr2[i] = obj;
                }
            }
            String.format(supplier.get(), objArr2);
        }
    }

    public static /* synthetic */ String $r8$lambda$ZUGuVdUrZs0iUzAaX5t6YeYxx_o(String str) {
        return str + " in " + procName();
    }

    public static void logDebugWithProcess(String str, final String str2, Object... objArr) {
        logDebug(str, new Supplier() { // from class: androidx.test.internal.util.LogUtil$$ExternalSyntheticLambda0
            @Override // androidx.test.internal.util.LogUtil.Supplier
            public final String get() {
                return LogUtil.$r8$lambda$ZUGuVdUrZs0iUzAaX5t6YeYxx_o(str2);
            }
        }, objArr);
    }

    public static final String procName() {
        String str;
        String str2 = myProcName;
        if (str2 != null) {
            return str2;
        }
        try {
            str = ProcSummary.summarize("self").cmdline;
        } catch (ProcSummary.SummaryException unused) {
            str = "unknown";
        }
        return (str.length() <= 64 || !str.contains("-classpath")) ? str : "robolectric";
    }

    public static boolean isLoggable(String str, int i) {
        if (str.length() > 23) {
            str = str.substring(0, 22);
        }
        return Log.isLoggable(str, i);
    }
}
