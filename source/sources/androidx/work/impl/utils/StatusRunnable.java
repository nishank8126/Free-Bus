package androidx.work.impl.utils;

import androidx.annotation.RestrictTo;
import androidx.work.impl.utils.futures.SettableFuture;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public abstract class StatusRunnable<T> implements Runnable {
    public final SettableFuture mFuture = SettableFuture.create();

    public abstract Object runInternal();

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.mFuture.set(runInternal());
        } catch (Throwable th) {
            this.mFuture.setException(th);
        }
    }
}
