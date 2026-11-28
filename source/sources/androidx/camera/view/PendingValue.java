package androidx.camera.view;

import androidx.arch.core.util.Function;
import androidx.camera.core.impl.utils.Threads;
import androidx.camera.core.impl.utils.futures.Futures;
import androidx.concurrent.futures.CallbackToFutureAdapter;
import androidx.core.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class PendingValue {
    public Pair mCompleterAndValue;

    public ListenableFuture setValue(final Object obj) {
        Threads.checkMainThread();
        return CallbackToFutureAdapter.getFuture(new CallbackToFutureAdapter.Resolver() { // from class: androidx.camera.view.PendingValue$$ExternalSyntheticLambda0
            @Override // androidx.concurrent.futures.CallbackToFutureAdapter.Resolver
            public final Object attachCompleter(CallbackToFutureAdapter.Completer completer) {
                return PendingValue.m150$r8$lambda$E83w8QsL_WgfXiivJijI0lf5g(this.f$0, obj, completer);
            }
        });
    }

    /* JADX INFO: renamed from: $r8$lambda$E83w8QsL_Wgf-X-iivJijI0lf5g, reason: not valid java name */
    public static /* synthetic */ Object m150$r8$lambda$E83w8QsL_WgfXiivJijI0lf5g(PendingValue pendingValue, Object obj, CallbackToFutureAdapter.Completer completer) {
        Pair pair = pendingValue.mCompleterAndValue;
        if (pair != null) {
            CallbackToFutureAdapter.Completer completer2 = (CallbackToFutureAdapter.Completer) pair.first;
            Objects.requireNonNull(completer2);
            completer2.setCancelled();
        }
        pendingValue.mCompleterAndValue = new Pair(completer, obj);
        return "PendingValue " + obj;
    }

    public void propagateIfHasValue(Function function) {
        Threads.checkMainThread();
        Pair pair = this.mCompleterAndValue;
        if (pair != null) {
            ListenableFuture listenableFuture = (ListenableFuture) function.apply(pair.second);
            CallbackToFutureAdapter.Completer completer = (CallbackToFutureAdapter.Completer) this.mCompleterAndValue.first;
            Objects.requireNonNull(completer);
            Futures.propagate(listenableFuture, completer);
            this.mCompleterAndValue = null;
        }
    }
}
