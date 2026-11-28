package j$.util;

/* JADX INFO: loaded from: classes2.dex */
public final class o {
    public static final o c = new o();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f540a;
    public final long b;

    public o() {
        this.f540a = false;
        this.b = 0L;
    }

    public o(long j) {
        this.f540a = true;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        boolean z = oVar.f540a;
        boolean z2 = this.f540a;
        if (z2 && z) {
            return this.b == oVar.b;
        }
        return z2 == z;
    }

    public final int hashCode() {
        if (!this.f540a) {
            return 0;
        }
        long j = this.b;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        if (this.f540a) {
            return "OptionalLong[" + this.b + "]";
        }
        return "OptionalLong.empty";
    }
}
