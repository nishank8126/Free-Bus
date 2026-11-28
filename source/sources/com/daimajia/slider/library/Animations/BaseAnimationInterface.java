package com.daimajia.slider.library.Animations;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public interface BaseAnimationInterface {
    void onCurrentItemDisappear(View view);

    void onNextItemAppear(View view);

    void onPrepareCurrentItemLeaveScreen(View view);

    void onPrepareNextItemShowInScreen(View view);
}
