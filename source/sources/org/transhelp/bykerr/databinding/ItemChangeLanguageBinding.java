package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.airbnb.lottie.LottieAnimationView;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemChangeLanguageBinding extends ViewDataBinding {
    public final LottieAnimationView animationView;
    public final ImageView imageView3;
    public final TextView textView25;

    public ItemChangeLanguageBinding(Object obj, View view, int i, LottieAnimationView lottieAnimationView, ImageView imageView, TextView textView) {
        super(obj, view, i);
        this.animationView = lottieAnimationView;
        this.imageView3 = imageView;
        this.textView25 = textView;
    }
}
