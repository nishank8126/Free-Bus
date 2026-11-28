package com.bumptech.glide.request.transition;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public class ViewTransition<R> implements Transition<R> {

    public interface ViewTransitionAnimationFactory {
    }

    public ViewTransition(ViewTransitionAnimationFactory viewTransitionAnimationFactory) {
    }

    @Override // com.bumptech.glide.request.transition.Transition
    public boolean transition(Object obj, Transition.ViewAdapter viewAdapter) {
        View view = viewAdapter.getView();
        if (view == null) {
            return false;
        }
        view.clearAnimation();
        view.getContext();
        throw null;
    }
}
