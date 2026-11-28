package j$.util.stream;

import java.util.HashSet;
import java.util.Set;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends e5 {
    public final /* synthetic */ int b;
    public Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(a aVar, i5 i5Var, int i) {
        super(i5Var);
        this.b = i;
        this.c = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(i5 i5Var) {
        super(i5Var);
        this.b = 0;
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public void end() {
        switch (this.b) {
            case 0:
                this.c = null;
                this.f568a.end();
                break;
            default:
                super.end();
                break;
        }
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public void c(long j) {
        switch (this.b) {
            case 0:
                this.c = new HashSet();
                this.f568a.c(-1L);
                break;
            case 1:
            default:
                super.c(j);
                break;
            case 2:
                this.f568a.c(-1L);
                break;
        }
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        switch (this.b) {
            case 0:
                if (!((Set) this.c).contains(obj)) {
                    ((Set) this.c).add(obj);
                    this.f568a.accept(obj);
                }
                break;
            case 1:
                ((Consumer) ((p) this.c).t).accept(obj);
                this.f568a.accept(obj);
                break;
            case 2:
                if (((Predicate) ((p) this.c).t).test(obj)) {
                    this.f568a.accept(obj);
                }
                break;
            case 3:
                this.f568a.accept(((Function) ((p) this.c).t).apply(obj));
                break;
            case 4:
                this.f568a.accept(((ToIntFunction) ((s0) this.c).t).applyAsInt(obj));
                break;
            case 5:
                this.f568a.accept(((ToLongFunction) ((d1) this.c).t).applyAsLong(obj));
                break;
            default:
                this.f568a.accept(((ToDoubleFunction) ((q) this.c).t).applyAsDouble(obj));
                break;
        }
    }
}
