package com.daimajia.slider.library.SliderTypes;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.daimajia.slider.library.R;
import com.squareup.picasso.Callback;
import com.squareup.picasso.Picasso;
import com.squareup.picasso.RequestCreator;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseSliderView {
    public Context mContext;
    public String mDescription;
    public int mEmptyPlaceHolderRes;
    public boolean mErrorDisappear;
    public int mErrorPlaceHolderRes;
    public File mFile;
    public ImageLoadListener mLoadListener;
    public OnSliderClickListener mOnSliderClickListener;
    public Picasso mPicasso;
    public int mRes;
    public ScaleType mScaleType;
    public String mUrl;

    public interface ImageLoadListener {
        void onEnd(boolean z, BaseSliderView baseSliderView);

        void onStart(BaseSliderView baseSliderView);
    }

    public interface OnSliderClickListener {
        void onSliderClick(BaseSliderView baseSliderView);
    }

    public enum ScaleType {
        CenterCrop,
        CenterInside,
        Fit,
        FitCenterCrop
    }

    public abstract View getView();

    public boolean isErrorDisappear() {
        return this.mErrorDisappear;
    }

    public int getEmpty() {
        return this.mEmptyPlaceHolderRes;
    }

    public int getError() {
        return this.mErrorPlaceHolderRes;
    }

    public String getDescription() {
        return this.mDescription;
    }

    public Context getContext() {
        return this.mContext;
    }

    public void bindEventAndShow(final View view, ImageView imageView) {
        RequestCreator requestCreatorLoad;
        view.setOnClickListener(new View.OnClickListener() { // from class: com.daimajia.slider.library.SliderTypes.BaseSliderView.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                OnSliderClickListener onSliderClickListener = BaseSliderView.this.mOnSliderClickListener;
                if (onSliderClickListener != null) {
                    onSliderClickListener.onSliderClick(this);
                }
            }
        });
        if (imageView == null) {
            return;
        }
        ImageLoadListener imageLoadListener = this.mLoadListener;
        if (imageLoadListener != null) {
            imageLoadListener.onStart(this);
        }
        Picasso picassoWith = this.mPicasso;
        if (picassoWith == null) {
            picassoWith = Picasso.with(this.mContext);
        }
        String str = this.mUrl;
        if (str != null) {
            requestCreatorLoad = picassoWith.load(str);
        } else {
            File file = this.mFile;
            if (file != null) {
                requestCreatorLoad = picassoWith.load(file);
            } else {
                int i = this.mRes;
                if (i == 0) {
                    return;
                } else {
                    requestCreatorLoad = picassoWith.load(i);
                }
            }
        }
        if (requestCreatorLoad == null) {
            return;
        }
        if (getEmpty() != 0) {
            requestCreatorLoad.placeholder(getEmpty());
        }
        if (getError() != 0) {
            requestCreatorLoad.error(getError());
        }
        int i2 = AnonymousClass3.$SwitchMap$com$daimajia$slider$library$SliderTypes$BaseSliderView$ScaleType[this.mScaleType.ordinal()];
        if (i2 == 1) {
            requestCreatorLoad.fit();
        } else if (i2 == 2) {
            requestCreatorLoad.fit().centerCrop();
        } else if (i2 == 3) {
            requestCreatorLoad.fit().centerInside();
        }
        requestCreatorLoad.into(imageView, new Callback() { // from class: com.daimajia.slider.library.SliderTypes.BaseSliderView.2
            @Override // com.squareup.picasso.Callback
            public void onSuccess() {
                View view2 = view;
                int i3 = R.id.loading_bar;
                if (view2.findViewById(i3) != null) {
                    view.findViewById(i3).setVisibility(4);
                }
            }

            @Override // com.squareup.picasso.Callback
            public void onError() {
                if (BaseSliderView.this.mLoadListener != null) {
                    BaseSliderView.this.mLoadListener.onEnd(false, this);
                }
                View view2 = view;
                int i3 = R.id.loading_bar;
                if (view2.findViewById(i3) != null) {
                    view.findViewById(i3).setVisibility(4);
                }
            }
        });
    }

    /* JADX INFO: renamed from: com.daimajia.slider.library.SliderTypes.BaseSliderView$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        public static final /* synthetic */ int[] $SwitchMap$com$daimajia$slider$library$SliderTypes$BaseSliderView$ScaleType;

        static {
            int[] iArr = new int[ScaleType.values().length];
            $SwitchMap$com$daimajia$slider$library$SliderTypes$BaseSliderView$ScaleType = iArr;
            try {
                iArr[ScaleType.Fit.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$daimajia$slider$library$SliderTypes$BaseSliderView$ScaleType[ScaleType.CenterCrop.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$daimajia$slider$library$SliderTypes$BaseSliderView$ScaleType[ScaleType.CenterInside.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }
}
