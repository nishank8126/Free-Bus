package androidx.transition;

import android.os.Build;
import android.view.View;
import androidx.annotation.DoNotInline;

/* JADX INFO: loaded from: classes3.dex */
public class ViewUtilsApi23 extends ViewUtilsApi22 {
    public static boolean sTryHiddenSetTransitionVisibility = true;

    @Override // androidx.transition.ViewUtilsApi19
    public void setTransitionVisibility(View view, int i) {
        if (Build.VERSION.SDK_INT == 28) {
            super.setTransitionVisibility(view, i);
        } else if (sTryHiddenSetTransitionVisibility) {
            try {
                Api29Impl.setTransitionVisibility(view, i);
            } catch (NoSuchMethodError unused) {
                sTryHiddenSetTransitionVisibility = false;
            }
        }
    }

    public static class Api29Impl {
        @DoNotInline
        public static void setTransitionVisibility(View view, int i) {
            view.setTransitionVisibility(i);
        }
    }
}
