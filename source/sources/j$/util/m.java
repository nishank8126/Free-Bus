package j$.util;

/* JADX INFO: loaded from: classes2.dex */
public final class m {
    public static final m c = new m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f536a;
    public final double b;

    public m() {
        this.f536a = false;
        this.b = Double.NaN;
    }

    public m(double d) {
        this.f536a = true;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        boolean z = mVar.f536a;
        boolean z2 = this.f536a;
        if (z2 && z) {
            return Double.compare(this.b, mVar.b) == 0;
        }
        return z2 == z;
    }

    public final int hashCode() {
        if (!this.f536a) {
            return 0;
        }
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public final String toString() {
        if (this.f536a) {
            return "OptionalDouble[" + this.b + "]";
        }
        return "OptionalDouble.empty";
    }
}
