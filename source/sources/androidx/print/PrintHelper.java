package androidx.print;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class PrintHelper {
    public static final boolean IS_MIN_MARGINS_HANDLING_CORRECT;
    public static final boolean PRINT_ACTIVITY_RESPECTS_ORIENTATION;

    public interface OnPrintFinishCallback {
    }

    static {
        int i = Build.VERSION.SDK_INT;
        PRINT_ACTIVITY_RESPECTS_ORIENTATION = i > 23;
        IS_MIN_MARGINS_HANDLING_CORRECT = i != 23;
    }
}
