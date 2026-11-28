package androidx.camera.core.impl;

/* JADX INFO: loaded from: classes.dex */
public class CameraCaptureFailure {
    public final Reason mReason;

    public enum Reason {
        ERROR
    }

    public CameraCaptureFailure(Reason reason) {
        this.mReason = reason;
    }

    public Reason getReason() {
        return this.mReason;
    }
}
