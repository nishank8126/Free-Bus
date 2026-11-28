package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class i6 extends w5 {
    public Object[] d;
    public int e;

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.d = new Object[(int) j];
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final void end() {
        int i = 0;
        Arrays.sort(this.d, 0, this.e, this.b);
        long j = this.e;
        i5 i5Var = this.f568a;
        i5Var.c(j);
        if (!this.c) {
            while (i < this.e) {
                i5Var.accept(this.d[i]);
                i++;
            }
        } else {
            while (i < this.e && !i5Var.e()) {
                i5Var.accept(this.d[i]);
                i++;
            }
        }
        i5Var.end();
        this.d = null;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Object[] objArr = this.d;
        int i = this.e;
        this.e = i + 1;
        objArr[i] = obj;
    }
}
