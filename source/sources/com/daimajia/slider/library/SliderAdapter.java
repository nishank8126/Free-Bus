package com.daimajia.slider.library;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.daimajia.slider.library.SliderTypes.BaseSliderView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class SliderAdapter extends PagerAdapter implements BaseSliderView.ImageLoadListener {
    public Context mContext;
    public ArrayList mImageContents = new ArrayList();

    @Override // androidx.viewpager.widget.PagerAdapter
    public int getItemPosition(Object obj) {
        return -2;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public boolean isViewFromObject(View view, Object obj) {
        return view == obj;
    }

    @Override // com.daimajia.slider.library.SliderTypes.BaseSliderView.ImageLoadListener
    public void onStart(BaseSliderView baseSliderView) {
    }

    public SliderAdapter(Context context) {
        this.mContext = context;
    }

    public BaseSliderView getSliderView(int i) {
        if (i < 0 || i >= this.mImageContents.size()) {
            return null;
        }
        return (BaseSliderView) this.mImageContents.get(i);
    }

    public void removeSlider(BaseSliderView baseSliderView) {
        if (this.mImageContents.contains(baseSliderView)) {
            this.mImageContents.remove(baseSliderView);
            notifyDataSetChanged();
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public int getCount() {
        return this.mImageContents.size();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void destroyItem(ViewGroup viewGroup, int i, Object obj) {
        viewGroup.removeView((View) obj);
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public Object instantiateItem(ViewGroup viewGroup, int i) {
        View view = ((BaseSliderView) this.mImageContents.get(i)).getView();
        viewGroup.addView(view);
        return view;
    }

    @Override // com.daimajia.slider.library.SliderTypes.BaseSliderView.ImageLoadListener
    public void onEnd(boolean z, BaseSliderView baseSliderView) {
        if (!baseSliderView.isErrorDisappear() || z) {
            return;
        }
        Iterator it = this.mImageContents.iterator();
        while (it.hasNext()) {
            if (((BaseSliderView) it.next()).equals(baseSliderView)) {
                removeSlider(baseSliderView);
                return;
            }
        }
    }
}
