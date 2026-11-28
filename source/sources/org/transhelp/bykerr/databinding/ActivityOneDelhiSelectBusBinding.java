package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.Guideline;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.journeyapps.barcodescanner.DecoratedBarcodeView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityOneDelhiSelectBusBinding extends ViewDataBinding {
    public final DecoratedBarcodeView barcodeView;
    public final BottomSheetEnterBusNumberBinding bottomSheetLayout;
    public final CommonNoInternetLayoutBinding commonNoInternetLayout;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final CoordinatorLayout coordinatorLayout;
    public final PopupErrorViewBinding errorLayout;
    public final Guideline guideline1;
    public final AppCompatImageView ivBackNav;
    public final AppCompatImageView ivTorch;

    public ActivityOneDelhiSelectBusBinding(Object obj, View view, int i, DecoratedBarcodeView decoratedBarcodeView, BottomSheetEnterBusNumberBinding bottomSheetEnterBusNumberBinding, CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, LayoutProgressBasicBinding layoutProgressBasicBinding, CoordinatorLayout coordinatorLayout, PopupErrorViewBinding popupErrorViewBinding, Guideline guideline, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2) {
        super(obj, view, i);
        this.barcodeView = decoratedBarcodeView;
        this.bottomSheetLayout = bottomSheetEnterBusNumberBinding;
        this.commonNoInternetLayout = commonNoInternetLayoutBinding;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.coordinatorLayout = coordinatorLayout;
        this.errorLayout = popupErrorViewBinding;
        this.guideline1 = guideline;
        this.ivBackNav = appCompatImageView;
        this.ivTorch = appCompatImageView2;
    }

    public static ActivityOneDelhiSelectBusBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivityOneDelhiSelectBusBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivityOneDelhiSelectBusBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_one_delhi_select_bus, null, false, obj);
    }
}
