package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class y5 extends u5 {
    public n6 c;

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final void c(long j) {
        n6 n6Var;
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        if (j <= 0) {
            n6Var = new n6();
        } else {
            n6Var = new n6((int) j);
        }
        this.c = n6Var;
    }

    @Override // j$.util.stream.c5, j$.util.stream.i5
    public final void end() {
        int[] iArr = (int[]) this.c.b();
        Arrays.sort(iArr);
        long length = iArr.length;
        i5 i5Var = this.f560a;
        i5Var.c(length);
        int i = 0;
        if (!this.b) {
            int length2 = iArr.length;
            while (i < length2) {
                i5Var.accept(iArr[i]);
                i++;
            }
        } else {
            int length3 = iArr.length;
            while (i < length3) {
                int i2 = iArr[i];
                if (i5Var.e()) {
                    break;
                }
                i5Var.accept(i2);
                i++;
            }
        }
        i5Var.end();
    }

    @Override // j$.util.stream.g5, j$.util.stream.i5
    public final void accept(int i) {
        this.c.accept(i);
    }
}
