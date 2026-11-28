package com.nineoldandroids.animation;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Animator implements Cloneable {
    public ArrayList mListeners = null;

    public interface AnimatorListener {
        void onAnimationEnd(Animator animator);

        void onAnimationRepeat(Animator animator);

        void onAnimationStart(Animator animator);
    }

    @Override // 
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Animator mo4718clone() {
        try {
            Animator animator = (Animator) super.clone();
            ArrayList arrayList = this.mListeners;
            if (arrayList != null) {
                animator.mListeners = new ArrayList();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    animator.mListeners.add(arrayList.get(i));
                }
            }
            return animator;
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }
}
