package androidx.compose.ui.graphics;

/* JADX INFO: compiled from: CanvasUtils.android.kt */
/* JADX INFO: loaded from: classes.dex */
public final class CanvasZHelper {
    public static final CanvasZHelper INSTANCE = new CanvasZHelper();

    public final void enableZ(android.graphics.Canvas canvas, boolean z) {
        if (z) {
            canvas.enableZ();
        } else {
            canvas.disableZ();
        }
    }
}
