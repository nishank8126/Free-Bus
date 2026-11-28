package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemCarouselViewBinding extends ViewDataBinding {
    public final Guideline guideline4;
    public final AppCompatImageView ivImage;
    public final AppCompatTextView tvText;

    public ItemCarouselViewBinding(Object obj, View view, int i, Guideline guideline, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.guideline4 = guideline;
        this.ivImage = appCompatImageView;
        this.tvText = appCompatTextView;
    }

    public static ItemCarouselViewBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemCarouselViewBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemCarouselViewBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_carousel_view, viewGroup, z, obj);
    }
}
