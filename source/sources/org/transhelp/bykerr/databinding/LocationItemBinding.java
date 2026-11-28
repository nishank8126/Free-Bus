package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.LocationDataClass;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LocationItemBinding extends ViewDataBinding {
    public final AppCompatImageView appCompatImageView3;
    public final FrameLayout deleteBtn;
    public final FrameLayout editBtn;
    public LocationDataClass mData;
    public final MaterialButton setAsDest;
    public final MaterialButton setAsSource;
    public final FrameLayout shareBtn;
    public final TextView textView20;
    public final TextView textView7;
    public final View view7;

    public abstract void setData(LocationDataClass locationDataClass);

    public LocationItemBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, FrameLayout frameLayout, FrameLayout frameLayout2, MaterialButton materialButton, MaterialButton materialButton2, FrameLayout frameLayout3, TextView textView, TextView textView2, View view2) {
        super(obj, view, i);
        this.appCompatImageView3 = appCompatImageView;
        this.deleteBtn = frameLayout;
        this.editBtn = frameLayout2;
        this.setAsDest = materialButton;
        this.setAsSource = materialButton2;
        this.shareBtn = frameLayout3;
        this.textView20 = textView;
        this.textView7 = textView2;
        this.view7 = view2;
    }

    public static LocationItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static LocationItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (LocationItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.location_item, viewGroup, z, obj);
    }
}
