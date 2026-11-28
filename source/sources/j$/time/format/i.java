package j$.time.format;

/* JADX INFO: loaded from: classes2.dex */
public class i implements e {
    public static final long[] f = {0, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000, 10000000000L};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j$.time.temporal.q f445a;
    public final int b;
    public final int c;
    public final f0 d;
    public final int e;

    public long a(y yVar, long j) {
        return j;
    }

    public i(j$.time.temporal.q qVar, int i, int i2, f0 f0Var) {
        this.f445a = qVar;
        this.b = i;
        this.c = i2;
        this.d = f0Var;
        this.e = 0;
    }

    public i(j$.time.temporal.q qVar, int i, int i2, f0 f0Var, int i3) {
        this.f445a = qVar;
        this.b = i;
        this.c = i2;
        this.d = f0Var;
        this.e = i3;
    }

    public i d() {
        if (this.e == -1) {
            return this;
        }
        return new i(this.f445a, this.b, this.c, this.d, -1);
    }

    public i e(int i) {
        return new i(this.f445a, this.b, this.c, this.d, this.e + i);
    }

    @Override // j$.time.format.e
    public boolean f(y yVar, StringBuilder sb) {
        j$.time.temporal.q qVar = this.f445a;
        Long lA = yVar.a(qVar);
        if (lA == null) {
            return false;
        }
        long jA = a(yVar, lA.longValue());
        c0 c0Var = yVar.b.c;
        String string = jA == Long.MIN_VALUE ? "9223372036854775808" : Long.toString(Math.abs(jA));
        int length = string.length();
        int i = this.c;
        if (length > i) {
            throw new j$.time.b("Field " + qVar + " cannot be printed as the value " + jA + " exceeds the maximum print width of " + i);
        }
        c0Var.getClass();
        int i2 = this.b;
        f0 f0Var = this.d;
        if (jA >= 0) {
            int i3 = b.f434a[f0Var.ordinal()];
            if (i3 != 1) {
                if (i3 == 2) {
                    sb.append('+');
                }
            } else if (i2 < 19 && jA >= f[i2]) {
                sb.append('+');
            }
        } else {
            int i4 = b.f434a[f0Var.ordinal()];
            if (i4 == 1 || i4 == 2 || i4 == 3) {
                sb.append('-');
            } else if (i4 == 4) {
                throw new j$.time.b("Field " + qVar + " cannot be printed as the value " + jA + " cannot be negative according to the SignStyle");
            }
        }
        for (int i5 = 0; i5 < i2 - string.length(); i5++) {
            sb.append('0');
        }
        sb.append(string);
        return true;
    }

    public boolean b(v vVar) {
        int i = this.e;
        if (i != -1) {
            return i > 0 && this.b == this.c && this.d == f0.NOT_NEGATIVE;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x017d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0185  */
    /* JADX WARN: Code duplicated, block: B:124:0x0198  */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0174, code lost:
    
        if (r6 <= r10) goto L98;
     */
    @Override // j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int g(j$.time.format.v r27, java.lang.CharSequence r28, int r29) {
        /*
            Method dump skipped, instruction units count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j$.time.format.i.g(j$.time.format.v, java.lang.CharSequence, int):int");
    }

    public int c(v vVar, long j, int i, int i2) {
        return vVar.f(this.f445a, j, i, i2);
    }

    public String toString() {
        int i = this.c;
        j$.time.temporal.q qVar = this.f445a;
        f0 f0Var = this.d;
        int i2 = this.b;
        if (i2 == 1 && i == 19 && f0Var == f0.NORMAL) {
            return "Value(" + qVar + ")";
        }
        if (i2 == i && f0Var == f0.NOT_NEGATIVE) {
            return "Value(" + qVar + "," + i2 + ")";
        }
        return "Value(" + qVar + "," + i2 + "," + i + "," + f0Var + ")";
    }
}
