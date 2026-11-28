package j$.time.temporal;

import j$.time.format.d0;
import j$.time.format.e0;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface q {
    boolean f(TemporalAccessor temporalAccessor);

    u g(TemporalAccessor temporalAccessor);

    TemporalAccessor h(Map map, d0 d0Var, e0 e0Var);

    boolean isDateBased();

    long k(TemporalAccessor temporalAccessor);

    u range();

    m t(m mVar, long j);
}
