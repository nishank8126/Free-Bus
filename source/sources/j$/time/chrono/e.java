package j$.time.chrono;

import j$.time.ZoneId;

/* JADX INFO: loaded from: classes2.dex */
public interface e extends j$.time.temporal.m, j$.time.temporal.n, Comparable {
    /* JADX INFO: renamed from: C */
    int compareTo(e eVar);

    m getChronology();

    b toLocalDate();

    j$.time.j toLocalTime();

    j u(ZoneId zoneId);
}
