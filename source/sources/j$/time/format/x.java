package j$.time.format;

import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;

/* JADX INFO: loaded from: classes2.dex */
public final class x implements TemporalAccessor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ j$.time.chrono.b f455a;
    public final /* synthetic */ TemporalAccessor b;
    public final /* synthetic */ j$.time.chrono.m c;
    public final /* synthetic */ ZoneId d;

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int f(j$.time.temporal.q qVar) {
        return j$.time.temporal.r.a(this, qVar);
    }

    public x(j$.time.chrono.b bVar, TemporalAccessor temporalAccessor, j$.time.chrono.m mVar, ZoneId zoneId) {
        this.f455a = bVar;
        this.b = temporalAccessor;
        this.c = mVar;
        this.d = zoneId;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.f455a;
        if (bVar != null && qVar.isDateBased()) {
            return bVar.c(qVar);
        }
        return this.b.c(qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u h(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.f455a;
        if (bVar != null && qVar.isDateBased()) {
            return bVar.h(qVar);
        }
        return this.b.h(qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long y(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.f455a;
        if (bVar != null && qVar.isDateBased()) {
            return bVar.y(qVar);
        }
        return this.b.y(qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object v(j$.time.x xVar) {
        if (xVar == j$.time.temporal.r.b) {
            return this.c;
        }
        if (xVar == j$.time.temporal.r.f480a) {
            return this.d;
        }
        if (xVar == j$.time.temporal.r.c) {
            return this.b.v(xVar);
        }
        return xVar.d(this);
    }

    public final String toString() {
        String str;
        String str2 = "";
        j$.time.chrono.m mVar = this.c;
        if (mVar != null) {
            str = " with chronology " + mVar;
        } else {
            str = "";
        }
        ZoneId zoneId = this.d;
        if (zoneId != null) {
            str2 = " with zone " + zoneId;
        }
        return this.b + str + str2;
    }
}
