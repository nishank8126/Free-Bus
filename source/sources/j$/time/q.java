package j$.time;

import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class q implements j$.time.temporal.p, Serializable {
    public static final q d = new q(0, 0, 0);
    private static final long serialVersionUID = -3587258372562876L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f467a;
    public final int b;
    public final int c;

    static {
        Pattern.compile("([-+]?)P(?:([-+]?[0-9]+)Y)?(?:([-+]?[0-9]+)M)?(?:([-+]?[0-9]+)W)?(?:([-+]?[0-9]+)D)?", 2);
        j$.com.android.tools.r8.a.L(new Object[]{j$.time.temporal.b.YEARS, j$.time.temporal.b.MONTHS, j$.time.temporal.b.DAYS});
    }

    public static q a(int i, int i2, int i3) {
        if ((i | i2 | i3) == 0) {
            return d;
        }
        return new q(i, i2, i3);
    }

    public q(int i, int i2, int i3) {
        this.f467a = i;
        this.b = i2;
        this.c = i3;
    }

    @Override // j$.time.temporal.p
    public final j$.time.temporal.m f(j$.time.temporal.m mVar) {
        Objects.requireNonNull(mVar, "temporal");
        j$.time.chrono.m mVar2 = (j$.time.chrono.m) mVar.v(j$.time.temporal.r.b);
        if (mVar2 == null || j$.time.chrono.t.c.equals(mVar2)) {
            int i = this.b;
            if (i != 0) {
                long j = (((long) this.f467a) * 12) + ((long) i);
                if (j != 0) {
                    mVar = mVar.b(j, j$.time.temporal.b.MONTHS);
                }
            } else {
                int i2 = this.f467a;
                if (i2 != 0) {
                    mVar = mVar.b(i2, j$.time.temporal.b.YEARS);
                }
            }
            int i3 = this.c;
            return i3 != 0 ? mVar.b(i3, j$.time.temporal.b.DAYS) : mVar;
        }
        throw new b("Chronology mismatch, expected: ISO, actual: " + mVar2.e());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            if (this.f467a == qVar.f467a && this.b == qVar.b && this.c == qVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.rotateLeft(this.c, 16) + Integer.rotateLeft(this.b, 8) + this.f467a;
    }

    public final String toString() {
        if (this == d) {
            return "P0D";
        }
        StringBuilder sb = new StringBuilder("P");
        int i = this.f467a;
        if (i != 0) {
            sb.append(i);
            sb.append('Y');
        }
        int i2 = this.b;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        int i3 = this.c;
        if (i3 != 0) {
            sb.append(i3);
            sb.append('D');
        }
        return sb.toString();
    }

    private Object writeReplace() {
        return new r((byte) 14, this);
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }
}
