package androidx.test.internal.platform.app;

import androidx.annotation.RestrictTo;
import androidx.test.internal.platform.util.InstrumentationParameterUtil;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class ActivityLifecycleTimeout {
    public static long getMillis() {
        return InstrumentationParameterUtil.getTimeoutMillis("activityLifecycleChangeTimeoutMillis", 45000L);
    }
}
