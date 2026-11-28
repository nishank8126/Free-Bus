package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class x5 extends t5 {
    public l6 c;

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public final void c(long j) {
        l6 l6Var;
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        if (j <= 0) {
            l6Var = new l6();
        } else {
            l6Var = new l6((int) j);
        }
        this.c = l6Var;
    }

    @Override // j$.util.stream.b5, j$.util.stream.i5
    public final void end() {
        double[] dArr = (double[]) this.c.b();
        Arrays.sort(dArr);
        long length = dArr.length;
        i5 i5Var = this.f557a;
        i5Var.c(length);
        int i = 0;
        if (!this.b) {
            int length2 = dArr.length;
            while (i < length2) {
                i5Var.accept(dArr[i]);
                i++;
            }
        } else {
            int length3 = dArr.length;
            while (i < length3) {
                double d = dArr[i];
                if (i5Var.e()) {
                    break;
                }
                i5Var.accept(d);
                i++;
            }
        }
        i5Var.end();
    }

    @Override // j$.util.stream.f5, j$.util.stream.i5
    public final void accept(double d) {
        this.c.accept(d);
    }
}
