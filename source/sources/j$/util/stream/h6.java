package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class h6 extends v5 {
    public long[] c;
    public int d;

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.c = new long[(int) j];
    }

    @Override // j$.util.stream.d5, j$.util.stream.i5
    public final void end() {
        int i = 0;
        Arrays.sort(this.c, 0, this.d);
        long j = this.d;
        i5 i5Var = this.f563a;
        i5Var.c(j);
        if (!this.b) {
            while (i < this.d) {
                i5Var.accept(this.c[i]);
                i++;
            }
        } else {
            while (i < this.d && !i5Var.e()) {
                i5Var.accept(this.c[i]);
                i++;
            }
        }
        i5Var.end();
        this.c = null;
    }

    @Override // j$.util.stream.h5, j$.util.stream.i5, java.util.function.LongConsumer
    public final void accept(long j) {
        long[] jArr = this.c;
        int i = this.d;
        this.d = i + 1;
        jArr[i] = j;
    }
}
