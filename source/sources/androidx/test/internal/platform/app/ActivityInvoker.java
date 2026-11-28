package androidx.test.internal.platform.app;

import android.app.Activity;
import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public interface ActivityInvoker {
    void finishActivity(Activity activity);

    void pauseActivity(Activity activity);

    void resumeActivity(Activity activity);

    void stopActivity(Activity activity);
}
