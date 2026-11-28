package com.daimajia.slider.library.SliderTypes;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.daimajia.slider.library.R;

/* JADX INFO: loaded from: classes3.dex */
public class DefaultSliderView extends BaseSliderView {
    @Override // com.daimajia.slider.library.SliderTypes.BaseSliderView
    public View getView() {
        View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.render_type_default, (ViewGroup) null);
        bindEventAndShow(viewInflate, (ImageView) viewInflate.findViewById(R.id.daimajia_slider_image));
        return viewInflate;
    }
}
