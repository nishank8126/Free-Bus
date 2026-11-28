package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h0 implements c8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f577a;
    public Object b;

    @Override // j$.util.stream.i5
    public /* synthetic */ void accept(double d) {
        s3.D();
        throw null;
    }

    @Override // j$.util.stream.i5
    public /* synthetic */ void accept(int i) {
        s3.K();
        throw null;
    }

    @Override // j$.util.stream.i5, java.util.function.LongConsumer
    public /* synthetic */ void accept(long j) {
        s3.L();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void c(long j) {
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void n(Object obj) {
        if (this.f577a) {
            return;
        }
        this.f577a = true;
        this.b = obj;
    }

    @Override // j$.util.stream.i5
    public final boolean e() {
        return this.f577a;
    }
}
