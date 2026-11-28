package j$.util.concurrent;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends l {
    public final l[] e;

    public g(l[] lVarArr) {
        super(-1, null, null);
        this.e = lVarArr;
    }

    @Override // j$.util.concurrent.l
    public final l a(Object obj, int i) {
        l lVarK;
        Object obj2;
        l[] lVarArr = this.e;
        while (true) {
            int length = lVarArr.length;
            if (length == 0 || (lVarK = ConcurrentHashMap.k(lVarArr, (length - 1) & i)) == null) {
                return null;
            }
            do {
                int i2 = lVarK.f511a;
                if (i2 == i && ((obj2 = lVarK.b) == obj || (obj2 != null && obj.equals(obj2)))) {
                    return lVarK;
                }
                if (i2 < 0) {
                    if (lVarK instanceof g) {
                        lVarArr = ((g) lVarK).e;
                    } else {
                        return lVarK.a(obj, i);
                    }
                } else {
                    lVarK = lVarK.d;
                }
            } while (lVarK != null);
            return null;
        }
    }
}
