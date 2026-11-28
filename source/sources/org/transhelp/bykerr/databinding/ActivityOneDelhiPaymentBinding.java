package org.transhelp.bykerr.databinding;

import android.view.View;
import android.webkit.WebView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityOneDelhiPaymentBinding extends ViewDataBinding {
    public final ConstraintLayout container;
    public final LayoutNoDataBinding containerNoData;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final LayoutToolbarBinding layoutToolBar;
    public final WebView webView;

    public ActivityOneDelhiPaymentBinding(Object obj, View view, int i, ConstraintLayout constraintLayout, LayoutNoDataBinding layoutNoDataBinding, LayoutProgressBasicBinding layoutProgressBasicBinding, LayoutToolbarBinding layoutToolbarBinding, WebView webView) {
        super(obj, view, i);
        this.container = constraintLayout;
        this.containerNoData = layoutNoDataBinding;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.layoutToolBar = layoutToolbarBinding;
        this.webView = webView;
    }
}
