package androidx.paging;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: RemoteMediatorAccessor.kt */
/* JADX INFO: loaded from: classes3.dex */
public final class AccessorStateHolder {
    public final ReentrantLock lock = new ReentrantLock();
    public final MutableStateFlow _loadStates = StateFlowKt.MutableStateFlow(LoadStates.Companion.getIDLE());
    public final AccessorState internalState = new AccessorState();

    public final StateFlow getLoadStates() {
        return this._loadStates;
    }

    public final Object use(Function1 block) {
        Intrinsics.checkNotNullParameter(block, "block");
        ReentrantLock reentrantLock = this.lock;
        reentrantLock.lock();
        try {
            Object objInvoke = block.invoke(this.internalState);
            this._loadStates.setValue(this.internalState.computeLoadStates());
            return objInvoke;
        } finally {
            reentrantLock.unlock();
        }
    }
}
