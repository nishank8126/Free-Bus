package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class g6 extends u5 {
    public int[] c;
    public int d;

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.c = new int[(int) j];
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final void end() {
        int i = 0;
        Arrays.sort(this.c, 0, this.d);
        long j = this.d;
        i5 i5Var = this.f560a;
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

    @Override // j$.util.stream.g5, j$.util.stream.i5
    public final void accept(int i) {
        int[] iArr = this.c;
        int i2 = this.d;
        this.d = i2 + 1;
        iArr[i2] = i;
    }
}
