package j$.util;

/* JADX INFO: loaded from: classes2.dex */
public final class n {
    public static final n c = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f538a;
    public final int b;

    public n() {
        this.f538a = false;
        this.b = 0;
    }

    public n(int i) {
        this.f538a = true;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        boolean z = nVar.f538a;
        boolean z2 = this.f538a;
        if (z2 && z) {
            return this.b == nVar.b;
        }
        return z2 == z;
    }

    public final int hashCode() {
        if (this.f538a) {
            return this.b;
        }
        return 0;
    }

    public final String toString() {
        if (this.f538a) {
            return "OptionalInt[" + this.b + "]";
        }
        return "OptionalInt.empty";
    }
}
