package androidx.test;

import android.app.Instrumentation;
import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class InstrumentationRegistry {
    public static void registerInstance(Instrumentation instrumentation, Bundle bundle) {
        androidx.test.platform.app.InstrumentationRegistry.registerInstance(instrumentation, bundle);
    }

    private InstrumentationRegistry() {
    }
}
