package j$.time.temporal;

import j$.time.Duration;

/* JADX INFO: loaded from: classes2.dex */
public enum i implements s {
    WEEK_BASED_YEARS("WeekBasedYears"),
    QUARTER_YEARS("QuarterYears");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f475a;

    static {
        Duration.g(31556952L, 0);
        Duration.g(7889238L, 0);
    }

    i(String str) {
        this.f475a = str;
    }

    @Override // j$.time.temporal.s
    public final m f(m mVar, long j) {
        int i = c.f473a[ordinal()];
        if (i == 1) {
            h hVar = j.c;
            return mVar.a(j$.com.android.tools.r8.a.K(mVar.f(hVar), j), hVar);
        }
        if (i == 2) {
            return mVar.b(j / 4, b.YEARS).b((j % 4) * 3, b.MONTHS);
        }
        throw new IllegalStateException("Unreachable");
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f475a;
    }
}
