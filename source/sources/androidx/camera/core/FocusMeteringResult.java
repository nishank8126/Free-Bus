package androidx.camera.core;

/* JADX INFO: loaded from: classes.dex */
public final class FocusMeteringResult {
    public boolean mIsFocusSuccessful;

    public static FocusMeteringResult emptyInstance() {
        return new FocusMeteringResult(false);
    }

    public static FocusMeteringResult create(boolean z) {
        return new FocusMeteringResult(z);
    }

    public FocusMeteringResult(boolean z) {
        this.mIsFocusSuccessful = z;
    }

    public boolean isFocusSuccessful() {
        return this.mIsFocusSuccessful;
    }
}
