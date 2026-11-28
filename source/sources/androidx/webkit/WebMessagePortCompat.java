package androidx.webkit;

import android.webkit.WebMessagePort;
import androidx.annotation.RestrictTo;
import java.lang.reflect.InvocationHandler;

/* JADX INFO: loaded from: classes3.dex */
public abstract class WebMessagePortCompat {

    public static abstract class WebMessageCallbackCompat {
        public void onMessage(WebMessagePortCompat webMessagePortCompat, WebMessageCompat webMessageCompat) {
        }
    }

    public abstract WebMessagePort getFrameworkPort();

    public abstract InvocationHandler getInvocationHandler();

    @RestrictTo
    public WebMessagePortCompat() {
    }
}
