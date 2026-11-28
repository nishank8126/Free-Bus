package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: loaded from: classes2.dex */
public final class z3 extends s3 {
    public final /* synthetic */ int h;

    public /* synthetic */ z3(int i) {
        this.h = i;
    }

    @Override // j$.util.stream.s3
    public final n4 E0() {
        switch (this.h) {
            case 0:
                return new r4();
            case 1:
                return new p4();
            case 2:
                return new s4();
            default:
                return new q4();
        }
    }

    @Override // j$.util.stream.s3, j$.util.stream.b8
    public final Object f(a aVar, Spliterator spliterator) {
        switch (this.h) {
            case 0:
                return v6.SIZED.k(aVar.m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.f(aVar, spliterator);
            case 1:
                return v6.SIZED.k(aVar.m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.f(aVar, spliterator);
            case 2:
                return v6.SIZED.k(aVar.m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.f(aVar, spliterator);
            default:
                return v6.SIZED.k(aVar.m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.f(aVar, spliterator);
        }
    }

    @Override // j$.util.stream.s3, j$.util.stream.b8
    public final Object i(s3 s3Var, Spliterator spliterator) {
        switch (this.h) {
            case 0:
                return v6.SIZED.k(((a) s3Var).m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.i(s3Var, spliterator);
            case 1:
                return v6.SIZED.k(((a) s3Var).m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.i(s3Var, spliterator);
            case 2:
                return v6.SIZED.k(((a) s3Var).m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.i(s3Var, spliterator);
            default:
                return v6.SIZED.k(((a) s3Var).m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.i(s3Var, spliterator);
        }
    }

    @Override // j$.util.stream.s3, j$.util.stream.b8
    public final int v() {
        switch (this.h) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return v6.r;
    }
}
