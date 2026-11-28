package com.bumptech.glide;

import com.bumptech.glide.TransitionOptions;
import com.bumptech.glide.request.transition.NoTransition;
import com.bumptech.glide.request.transition.TransitionFactory;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TransitionOptions<CHILD extends TransitionOptions<CHILD, TranscodeType>, TranscodeType> implements Cloneable {
    public TransitionFactory transitionFactory = NoTransition.getFactory();

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final TransitionOptions m4214clone() {
        try {
            return (TransitionOptions) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public final TransitionFactory getTransitionFactory() {
        return this.transitionFactory;
    }
}
