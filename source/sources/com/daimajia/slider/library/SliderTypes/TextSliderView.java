package com.daimajia.slider.library.SliderTypes;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.daimajia.slider.library.R;

/* JADX INFO: loaded from: classes3.dex */
public class TextSliderView extends BaseSliderView {
    @Override // com.daimajia.slider.library.SliderTypes.BaseSliderView
    public View getView() {
        View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.render_type_text, (ViewGroup) null);
        ImageView imageView = (ImageView) viewInflate.findViewById(R.id.daimajia_slider_image);
        ((TextView) viewInflate.findViewById(R.id.description)).setText(getDescription());
        bindEventAndShow(viewInflate, imageView);
        return viewInflate;
    }
}
