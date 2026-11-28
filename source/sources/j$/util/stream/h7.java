package j$.util.stream;

import j$.util.function.Consumer$CC;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h7 implements g5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f581a;
    public final /* synthetic */ IntConsumer b;

    public /* synthetic */ h7(IntConsumer intConsumer, int i) {
        this.f581a = i;
        this.b = intConsumer;
    }

    private final /* synthetic */ void a(long j) {
    }

    private final /* synthetic */ void b(long j) {
    }

    private final /* synthetic */ void f() {
    }

    private final /* synthetic */ void g() {
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void accept(double d) {
        switch (this.f581a) {
            case 0:
                s3.D();
                throw null;
            default:
                s3.D();
                throw null;
        }
    }

    @Override // j$.util.stream.g5, j$.util.stream.i5
    public final void accept(int i) {
        switch (this.f581a) {
            case 0:
                this.b.accept(i);
                break;
            default:
                ((n6) this.b).accept(i);
                break;
        }
    }

    @Override // j$.util.stream.i5, java.util.function.LongConsumer
    public final /* synthetic */ void accept(long j) {
        switch (this.f581a) {
            case 0:
                s3.L();
                throw null;
            default:
                s3.L();
                throw null;
        }
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final /* bridge */ /* synthetic */ void n(Object obj) {
        switch (this.f581a) {
            case 0:
                d((Integer) obj);
                break;
            default:
                d((Integer) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.f581a) {
            case 0:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        switch (this.f581a) {
            case 0:
                break;
        }
        return j$.com.android.tools.r8.a.c(this, intConsumer);
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void c(long j) {
        int i = this.f581a;
    }

    @Override // j$.util.stream.g5
    public final /* synthetic */ void d(Integer num) {
        switch (this.f581a) {
            case 0:
                s3.G(this, num);
                break;
            default:
                s3.G(this, num);
                break;
        }
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ boolean e() {
        switch (this.f581a) {
        }
        return false;
    }

    @Override // j$.util.stream.i5
    public final /* synthetic */ void end() {
        int i = this.f581a;
    }
}
