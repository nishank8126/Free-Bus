package androidx.webkit.internal;

import androidx.webkit.WebViewCompat;
import org.chromium.support_lib_boundary.VisualStateCallbackBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public class VisualStateCallbackAdapter implements VisualStateCallbackBoundaryInterface {
    public final WebViewCompat.VisualStateCallback mVisualStateCallback;

    @Override // org.chromium.support_lib_boundary.VisualStateCallbackBoundaryInterface
    public void onComplete(long j) {
        this.mVisualStateCallback.onComplete(j);
    }
}
