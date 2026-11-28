package j$.time.format;

import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TemporalAccessor f456a;
    public final DateTimeFormatter b;
    public int c;

    public y(TemporalAccessor temporalAccessor, DateTimeFormatter dateTimeFormatter) {
        j$.time.chrono.m mVar = dateTimeFormatter.e;
        if (mVar != null) {
            j$.time.chrono.m mVar2 = (j$.time.chrono.m) temporalAccessor.v(j$.time.temporal.r.b);
            ZoneId zoneId = (ZoneId) temporalAccessor.v(j$.time.temporal.r.f480a);
            j$.time.chrono.b bVarW = null;
            mVar = Objects.equals(mVar, mVar2) ? null : mVar;
            Objects.equals(null, zoneId);
            if (mVar != null) {
                j$.time.chrono.m mVar3 = mVar != null ? mVar : mVar2;
                if (mVar != null) {
                    if (temporalAccessor.c(j$.time.temporal.a.EPOCH_DAY)) {
                        bVarW = mVar3.w(temporalAccessor);
                    } else if (mVar != j$.time.chrono.t.c || mVar2 != null) {
                        for (j$.time.temporal.a aVar : j$.time.temporal.a.values()) {
                            if (aVar.isDateBased() && temporalAccessor.c(aVar)) {
                                throw new j$.time.b("Unable to apply override chronology '" + mVar + "' because the temporal object being formatted contains date fields but does not represent a whole date: " + temporalAccessor);
                            }
                        }
                    }
                }
                temporalAccessor = new x(bVarW, temporalAccessor, mVar3, zoneId);
            }
        }
        this.f456a = temporalAccessor;
        this.b = dateTimeFormatter;
    }

    public final Object b(j$.time.x xVar) {
        TemporalAccessor temporalAccessor = this.f456a;
        Object objV = temporalAccessor.v(xVar);
        if (objV != null || this.c != 0) {
            return objV;
        }
        throw new j$.time.b("Unable to extract " + xVar + " from temporal " + temporalAccessor);
    }

    public final Long a(j$.time.temporal.q qVar) {
        int i = this.c;
        TemporalAccessor temporalAccessor = this.f456a;
        if (i <= 0 || temporalAccessor.c(qVar)) {
            return Long.valueOf(temporalAccessor.y(qVar));
        }
        return null;
    }

    public final String toString() {
        return this.f456a.toString();
    }
}
