package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.ViewDataBinding;
import com.airbnb.lottie.LottieAnimationView;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LayoutProgressMapAnimBinding extends ViewDataBinding {
    public final LottieAnimationView containerProgressBar;
    public final LinearLayout parentProgressBar;
    public final AppCompatTextView tvNoDataMsg;

    public LayoutProgressMapAnimBinding(Object obj, View view, int i, LottieAnimationView lottieAnimationView, LinearLayout linearLayout, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.containerProgressBar = lottieAnimationView;
        this.parentProgressBar = linearLayout;
        this.tvNoDataMsg = appCompatTextView;
    }
}
