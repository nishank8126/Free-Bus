package androidx.test.platform.tracing;

import androidx.annotation.RestrictTo;
import androidx.test.internal.util.Checks;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public final class Tracing {
    public static final Tracing singleton = new Tracing();
    public final List tracers = Collections.synchronizedList(new ArrayList());

    private Tracing() {
        registerTracer(new AndroidXTracer().enableTracing());
    }

    public void registerTracer(Tracer tracer) {
        Checks.checkNotNull(tracer, "Tracer cannot be null.");
        if (this.tracers.contains(tracer)) {
            tracer.getClass().toString();
        } else {
            tracer.getClass().toString();
            this.tracers.add(tracer);
        }
    }
}
