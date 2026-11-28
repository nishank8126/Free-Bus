package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends e5 {
    public final /* synthetic */ int b = 2;
    public boolean c;
    public Object d;

    public /* synthetic */ k(i5 i5Var) {
        super(i5Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(e8 e8Var, i5 i5Var) {
        super(i5Var);
        this.d = e8Var;
        this.c = true;
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public final void c(long j) {
        switch (this.b) {
            case 0:
                this.c = false;
                this.d = null;
                this.f568a.c(-1L);
                break;
            case 1:
                this.f568a.c(-1L);
                break;
            default:
                this.f568a.c(-1L);
                break;
        }
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) {
        switch (this.b) {
            case 0:
                i5 i5Var = this.f568a;
                if (obj == null) {
                    if (this.c) {
                        return;
                    }
                    this.c = true;
                    this.d = null;
                    i5Var.n((Object) null);
                    return;
                }
                Object obj2 = this.d;
                if (obj2 == null || !obj.equals(obj2)) {
                    this.d = obj;
                    i5Var.n(obj);
                    return;
                }
                return;
            case 1:
                Stream stream = (Stream) ((j$.util.function.h) ((p) this.d).t).apply(obj);
                if (stream != null) {
                    try {
                        boolean z = this.c;
                        i5 i5Var2 = this.f568a;
                        if (!z) {
                            ((Stream) stream.sequential()).forEach(i5Var2);
                        } else {
                            Spliterator spliterator = ((Stream) stream.sequential()).spliterator();
                            while (!i5Var2.e() && spliterator.tryAdvance(i5Var2)) {
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            stream.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    break;
                }
                if (stream != null) {
                    stream.close();
                    return;
                }
                return;
            default:
                if (this.c) {
                    boolean zTest = ((e8) this.d).t.test(obj);
                    this.c = zTest;
                    if (zTest) {
                        this.f568a.n(obj);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public boolean e() {
        switch (this.b) {
            case 1:
                this.c = true;
                return this.f568a.e();
            case 2:
                return !this.c || this.f568a.e();
            default:
                return super.e();
        }
    }

    @Override // j$.util.stream.e5, j$.util.stream.i5
    public void end() {
        switch (this.b) {
            case 0:
                this.c = false;
                this.d = null;
                this.f568a.end();
                break;
            default:
                super.end();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(p pVar, i5 i5Var) {
        super(i5Var);
        this.d = pVar;
    }
}
