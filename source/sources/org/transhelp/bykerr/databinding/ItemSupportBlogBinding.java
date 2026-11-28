package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportBlogModel;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemSupportBlogBinding extends ViewDataBinding {
    public final MaterialCardView blog;
    public final MaterialCardView cardImBlog;
    public final AppCompatImageView imBlog;
    public SupportBlogModel.Response mBlogModel;
    public final AppCompatTextView tvBlogDesc;
    public final AppCompatTextView tvBlogTitle;

    public abstract void setBlogModel(SupportBlogModel.Response response);

    public ItemSupportBlogBinding(Object obj, View view, int i, MaterialCardView materialCardView, MaterialCardView materialCardView2, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        super(obj, view, i);
        this.blog = materialCardView;
        this.cardImBlog = materialCardView2;
        this.imBlog = appCompatImageView;
        this.tvBlogDesc = appCompatTextView;
        this.tvBlogTitle = appCompatTextView2;
    }

    public static ItemSupportBlogBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemSupportBlogBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemSupportBlogBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_support_blog, viewGroup, z, obj);
    }
}
