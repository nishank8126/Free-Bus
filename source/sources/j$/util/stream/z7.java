package j$.util.stream;

import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final class z7 extends x6 {
    @Override // j$.util.stream.x6
    public final x6 e(Spliterator spliterator) {
        return new z7(this.b, spliterator, this.f616a);
    }

    @Override // j$.util.stream.x6
    public final void d() {
        s6 s6Var = new s6();
        this.h = s6Var;
        Objects.requireNonNull(s6Var);
        this.e = this.b.G0(new y7(s6Var, 0));
        this.f = new j$.util.function.h(this, 12);
    }

    @Override // j$.util.Spliterator
    public final boolean tryAdvance(Consumer consumer) {
        Object obj;
        Objects.requireNonNull(consumer);
        boolean zA = a();
        if (!zA) {
            return zA;
        }
        s6 s6Var = (s6) this.h;
        long j = this.g;
        if (s6Var.c != 0) {
            if (j >= s6Var.count()) {
                throw new IndexOutOfBoundsException(Long.toString(j));
            }
            for (int i = 0; i <= s6Var.c; i++) {
                long j2 = s6Var.d[i];
                Object[] objArr = s6Var.f[i];
                if (j < ((long) objArr.length) + j2) {
                    obj = objArr[(int) (j - j2)];
                }
            }
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        if (j < s6Var.b) {
            obj = s6Var.e[(int) j];
        } else {
            throw new IndexOutOfBoundsException(Long.toString(j));
        }
        consumer.n(obj);
        return zA;
    }

    @Override // j$.util.Spliterator
    public final void forEachRemaining(Consumer consumer) {
        if (this.h == null && !this.i) {
            Objects.requireNonNull(consumer);
            c();
            Objects.requireNonNull(consumer);
            y7 y7Var = new y7(consumer, 1);
            this.b.F0(this.d, y7Var);
            this.i = true;
            return;
        }
        while (tryAdvance(consumer)) {
        }
    }
}
