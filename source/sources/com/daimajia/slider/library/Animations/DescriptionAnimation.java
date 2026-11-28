package com.daimajia.slider.library.Animations;

import android.view.View;
import com.daimajia.slider.library.R;
import com.nineoldandroids.animation.ObjectAnimator;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class DescriptionAnimation implements BaseAnimationInterface {
    @Override // com.daimajia.slider.library.Animations.BaseAnimationInterface
    public void onCurrentItemDisappear(View view) {
    }

    @Override // com.daimajia.slider.library.Animations.BaseAnimationInterface
    public void onPrepareCurrentItemLeaveScreen(View view) {
        int i = R.id.description_layout;
        if (view.findViewById(i) != null) {
            view.findViewById(i).setVisibility(4);
        }
    }

    @Override // com.daimajia.slider.library.Animations.BaseAnimationInterface
    public void onPrepareNextItemShowInScreen(View view) {
        int i = R.id.description_layout;
        if (view.findViewById(i) != null) {
            view.findViewById(i).setVisibility(4);
        }
    }

    @Override // com.daimajia.slider.library.Animations.BaseAnimationInterface
    public void onNextItemAppear(View view) {
        int i = R.id.description_layout;
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById != null) {
            float y = ViewHelper.getY(viewFindViewById);
            view.findViewById(i).setVisibility(0);
            ObjectAnimator.ofFloat(viewFindViewById, "y", viewFindViewById.getHeight() + y, y).setDuration(500L).start();
        }
    }
}
