package androidx.tracing;

import androidx.annotation.DoNotInline;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TraceApi29Impl {
    @DoNotInline
    public static boolean isEnabled() {
        return android.os.Trace.isEnabled();
    }

    public static void setCounter(String str, int i) {
        android.os.Trace.setCounter(str, i);
    }
}
