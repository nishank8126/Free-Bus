package androidx.test.platform.view.inspector;

import androidx.annotation.RestrictTo;
import androidx.test.internal.platform.reflect.ReflectiveField;
import androidx.test.internal.platform.reflect.ReflectiveMethod;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class WindowInspectorCompat {
    public static final ReflectiveMethod getWindowManagerGlobalReflectiveCall = new ReflectiveMethod("android.view.WindowManagerGlobal", "getInstance", new Class[0]);
    public static final ReflectiveField windowViewsReflectiveField = new ReflectiveField("android.view.WindowManagerGlobal", "mViews");

    @RestrictTo
    public static class ViewRetrievalException extends Exception {
    }

    private WindowInspectorCompat() {
    }
}
