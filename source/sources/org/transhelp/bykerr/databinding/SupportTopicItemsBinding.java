package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportTopicModel;

/* JADX INFO: loaded from: classes6.dex */
public abstract class SupportTopicItemsBinding extends ViewDataBinding {
    public final View divider;
    public final LayoutSupportCtaBinding includeCta;
    public final AppCompatImageView ivDownIcon;
    public SupportTopicModel.Response mTopicItem;
    public final RecyclerView rvContact;
    public final AppCompatTextView tvFaqsAns;
    public final AppCompatTextView tvFaqsQue;

    public abstract void setTopicItem(SupportTopicModel.Response response);

    public SupportTopicItemsBinding(Object obj, View view, int i, View view2, LayoutSupportCtaBinding layoutSupportCtaBinding, AppCompatImageView appCompatImageView, RecyclerView recyclerView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        super(obj, view, i);
        this.divider = view2;
        this.includeCta = layoutSupportCtaBinding;
        this.ivDownIcon = appCompatImageView;
        this.rvContact = recyclerView;
        this.tvFaqsAns = appCompatTextView;
        this.tvFaqsQue = appCompatTextView2;
    }

    public static SupportTopicItemsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static SupportTopicItemsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (SupportTopicItemsBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.support_topic_items, viewGroup, z, obj);
    }
}
