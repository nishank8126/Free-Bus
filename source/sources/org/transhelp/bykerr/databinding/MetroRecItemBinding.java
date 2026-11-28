package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.MetroData;

/* JADX INFO: loaded from: classes6.dex */
public abstract class MetroRecItemBinding extends ViewDataBinding {
    public final AppCompatImageView ivMetroLine;
    public MetroData mData;
    public final AppCompatTextView titleCard;

    public abstract void setData(MetroData metroData);

    public MetroRecItemBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.ivMetroLine = appCompatImageView;
        this.titleCard = appCompatTextView;
    }

    public static MetroRecItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static MetroRecItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (MetroRecItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.metro_rec_item, viewGroup, z, obj);
    }
}
