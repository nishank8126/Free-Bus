package j$.time.chrono;

/* JADX INFO: loaded from: classes2.dex */
public interface b extends j$.time.temporal.m, j$.time.temporal.n, Comparable {
    e A(j$.time.j jVar);

    n B();

    b E(j$.time.temporal.p pVar);

    int H();

    /* JADX INFO: renamed from: I */
    int compareTo(b bVar);

    @Override // j$.time.temporal.m
    b a(long j, j$.time.temporal.q qVar);

    @Override // j$.time.temporal.m
    b b(long j, j$.time.temporal.s sVar);

    @Override // j$.time.temporal.TemporalAccessor
    boolean c(j$.time.temporal.q qVar);

    boolean equals(Object obj);

    m getChronology();

    int hashCode();

    boolean l();

    /* JADX INFO: renamed from: n */
    b t(long j, j$.time.temporal.s sVar);

    b s(j$.time.temporal.n nVar);

    String toString();

    long z();
}
