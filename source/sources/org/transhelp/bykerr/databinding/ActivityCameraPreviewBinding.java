package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.camera.view.PreviewView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityCameraPreviewBinding extends ViewDataBinding {
    public final MaterialCardView acceptButton;
    public final AppCompatImageView flipLens;
    public final LayoutToolbarBinding layoutToolBar;
    public final AppCompatImageView previewImage;
    public final PreviewView previewView;
    public final MaterialCardView rejectButton;
    public final MaterialCardView shutterButton;
    public final AppCompatTextView tvStatus;

    public ActivityCameraPreviewBinding(Object obj, View view, int i, MaterialCardView materialCardView, AppCompatImageView appCompatImageView, LayoutToolbarBinding layoutToolbarBinding, AppCompatImageView appCompatImageView2, PreviewView previewView, MaterialCardView materialCardView2, MaterialCardView materialCardView3, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.acceptButton = materialCardView;
        this.flipLens = appCompatImageView;
        this.layoutToolBar = layoutToolbarBinding;
        this.previewImage = appCompatImageView2;
        this.previewView = previewView;
        this.rejectButton = materialCardView2;
        this.shutterButton = materialCardView3;
        this.tvStatus = appCompatTextView;
    }

    public static ActivityCameraPreviewBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivityCameraPreviewBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivityCameraPreviewBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_camera_preview, null, false, obj);
    }
}
