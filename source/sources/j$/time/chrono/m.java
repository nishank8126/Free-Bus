package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface m extends Comparable {
    b D(int i, int i2, int i3);

    b F(Map map, j$.time.format.e0 e0Var);

    j G(Instant instant, ZoneId zoneId);

    boolean J(long j);

    b d(long j);

    String e();

    boolean equals(Object obj);

    int hashCode();

    String i();

    b j(int i, int i2);

    j$.time.temporal.u m(j$.time.temporal.a aVar);

    List o();

    n p(int i);

    int q(n nVar, int i);

    String toString();

    b w(TemporalAccessor temporalAccessor);

    e x(LocalDateTime localDateTime);
}
