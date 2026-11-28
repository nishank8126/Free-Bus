package j$.util;

import j$.util.stream.i5;
import java.util.function.Consumer;
import java.util.function.LongConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v implements LongConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f626a;
    public final /* synthetic */ Consumer b;

    public /* synthetic */ v(Consumer consumer, int i) {
        this.f626a = i;
        this.b = consumer;
    }

    @Override // java.util.function.LongConsumer
    public final void accept(long j) {
        switch (this.f626a) {
            case 0:
                this.b.accept(Long.valueOf(j));
                break;
            default:
                ((i5) this.b).accept(j);
                break;
        }
    }

    public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer) {
        switch (this.f626a) {
            case 0:
                break;
        }
        return j$.com.android.tools.r8.a.d(this, longConsumer);
    }
}
