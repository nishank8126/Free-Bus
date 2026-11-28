package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends g1 {
    public final /* synthetic */ int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(a aVar, int i, int i2) {
        super(aVar, i);
        this.s = i2;
    }

    @Override // j$.util.stream.a
    public final i5 Q0(int i, i5 i5Var) {
        switch (this.s) {
            case 0:
                return new o(this, i5Var, 3);
            case 1:
                return new t0(0, i5Var);
            case 2:
                return new r0(this, i5Var, 3);
            case 3:
                return new a1(this, i5Var, 1);
            case 4:
                return i5Var;
            default:
                return new a1(this, i5Var, 4);
        }
    }
}
