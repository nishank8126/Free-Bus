package j$.util.stream;

import j$.util.Collection;
import j$.util.List;
import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class e6 extends w5 {
    public ArrayList d;

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.d = j >= 0 ? new ArrayList((int) j) : new ArrayList();
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final void end() {
        List.EL.sort(this.d, this.b);
        long size = this.d.size();
        i5 i5Var = this.f568a;
        i5Var.c(size);
        if (!this.c) {
            ArrayList arrayList = this.d;
            Objects.requireNonNull(i5Var);
            Collection.EL.a(arrayList, new j$.util.function.h(i5Var, 6));
        } else {
            ArrayList arrayList2 = this.d;
            int size2 = arrayList2.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList2.get(i);
                i++;
                if (i5Var.e()) {
                    break;
                } else {
                    i5Var.n(obj);
                }
            }
        }
        i5Var.end();
        this.d = null;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) {
        this.d.add(obj);
    }
}
