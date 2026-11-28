package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class z5 extends v5 {
    public p6 c;

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final void c(long j) {
        p6 p6Var;
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        if (j <= 0) {
            p6Var = new p6();
        } else {
            p6Var = new p6((int) j);
        }
        this.c = p6Var;
    }

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final void end() {
        long[] jArr = (long[]) this.c.b();
        Arrays.sort(jArr);
        long length = jArr.length;
        i5 i5Var = this.f563a;
        i5Var.c(length);
        int i = 0;
        if (!this.b) {
            int length2 = jArr.length;
            while (i < length2) {
                i5Var.accept(jArr[i]);
                i++;
            }
        } else {
            int length3 = jArr.length;
            while (i < length3) {
                long j = jArr[i];
                if (i5Var.e()) {
                    break;
                }
                i5Var.accept(j);
                i++;
            }
        }
        i5Var.end();
    }

    @Override // j$.util.stream.h5, j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        this.c.accept(j);
    }
}
