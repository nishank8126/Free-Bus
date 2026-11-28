package j$.util;

import j$.util.stream.i5;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s implements IntConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f548a;
    public final /* synthetic */ Consumer b;

    public /* synthetic */ s(Consumer consumer, int i) {
        this.f548a = i;
        this.b = consumer;
    }

    @Override // java.util.function.IntConsumer
    public final void accept(int i) {
        switch (this.f548a) {
            case 0:
                this.b.accept(Integer.valueOf(i));
                break;
            default:
                ((i5) this.b).accept(i);
                break;
        }
    }

    public final /* synthetic */ IntConsumer andThen(IntConsumer intConsumer) {
        switch (this.f548a) {
            case 0:
                break;
        }
        return j$.com.android.tools.r8.a.c(this, intConsumer);
    }
}
