package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public abstract class z4 extends a5 {
    @Override // j$.util.stream.a
    public final boolean P0() {
        return false;
    }

    @Override // j$.util.stream.BaseStream
    public final BaseStream unordered() {
        return !v6.ORDERED.k(this.m) ? this : new w4(this, v6.r);
    }
}
