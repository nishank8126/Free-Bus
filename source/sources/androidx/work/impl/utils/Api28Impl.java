package androidx.work.impl.utils;

import android.app.Application;
import androidx.annotation.DoNotInline;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;

/* JADX INFO: compiled from: ProcessUtils.kt */
/* JADX INFO: loaded from: classes3.dex */
public final class Api28Impl {
    public static final Api28Impl INSTANCE = new Api28Impl();

    @DoNotInline
    @NotNull
    public final String getProcessName() {
        String processName = Application.getProcessName();
        Intrinsics.checkNotNullExpressionValue(processName, "getProcessName()");
        return processName;
    }
}
