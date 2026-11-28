package androidx.databinding.adapters;

import android.annotation.TargetApi;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.annotation.RestrictTo;
import androidx.databinding.BindingMethods;

/* JADX INFO: loaded from: classes.dex */
@BindingMethods
@RestrictTo
public class ViewBindingAdapter {

    @TargetApi(12)
    public interface OnViewAttachedToWindow {
    }

    @TargetApi(12)
    public interface OnViewDetachedFromWindow {
    }

    public static void setBackground(View view, Drawable drawable) {
        view.setBackground(drawable);
    }
}
