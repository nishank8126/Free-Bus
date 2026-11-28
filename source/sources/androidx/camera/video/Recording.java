package androidx.camera.video;

import androidx.camera.core.impl.utils.CloseGuardHelper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class Recording implements AutoCloseable {
    public final CloseGuardHelper mCloseGuard;
    public final AtomicBoolean mIsClosed;
    public final OutputOptions mOutputOptions;
    public final Recorder mRecorder;

    public OutputOptions getOutputOptions() {
        return this.mOutputOptions;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        stopWithError(0, null);
    }

    public void finalize() throws Throwable {
        try {
            this.mCloseGuard.warnIfOpen();
            stopWithError(10, new RuntimeException("Recording stopped due to being garbage collected."));
        } finally {
            super.finalize();
        }
    }

    public final void stopWithError(int i, Throwable th) {
        this.mCloseGuard.close();
        if (this.mIsClosed.getAndSet(true)) {
            return;
        }
        this.mRecorder.stop(this, i, th);
    }
}
