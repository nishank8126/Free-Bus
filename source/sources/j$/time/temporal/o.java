package j$.time.temporal;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f479a;
    public final /* synthetic */ int b;

    public /* synthetic */ o(int i, int i2) {
        this.f479a = i2;
        this.b = i;
    }

    @Override // j$.time.temporal.n
    public final m k(m mVar) {
        switch (this.f479a) {
            case 0:
                int iF = mVar.f(a.DAY_OF_WEEK);
                int i = this.b;
                if (iF == i) {
                    return mVar;
                }
                int i2 = iF - i;
                return mVar.b(i2 >= 0 ? 7 - i2 : -i2, b.DAYS);
            default:
                int iF2 = mVar.f(a.DAY_OF_WEEK);
                int i3 = this.b;
                if (iF2 == i3) {
                    return mVar;
                }
                int i4 = i3 - iF2;
                return mVar.t(i4 >= 0 ? 7 - i4 : -i4, b.DAYS);
        }
    }
}
