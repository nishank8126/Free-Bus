package com.nineoldandroids.animation;

import android.support.v4.media.MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public final class AnimatorSet extends Animator {
    public ArrayList mPlayingSet = new ArrayList();
    public HashMap mNodeMap = new HashMap();
    public ArrayList mNodes = new ArrayList();
    public ArrayList mSortedNodes = new ArrayList();
    public boolean mNeedsSort = true;
    public boolean mTerminated = false;
    public boolean mStarted = false;
    public long mStartDelay = 0;
    public ValueAnimator mDelayAnim = null;
    public long mDuration = -1;

    public class Builder {
    }

    @Override // com.nineoldandroids.animation.Animator
    /* JADX INFO: renamed from: clone */
    public AnimatorSet mo4718clone() {
        AnimatorSet animatorSet = (AnimatorSet) super.mo4718clone();
        animatorSet.mNeedsSort = true;
        animatorSet.mTerminated = false;
        animatorSet.mStarted = false;
        animatorSet.mPlayingSet = new ArrayList();
        animatorSet.mNodeMap = new HashMap();
        animatorSet.mNodes = new ArrayList();
        animatorSet.mSortedNodes = new ArrayList();
        HashMap map = new HashMap();
        Iterator it = this.mNodes.iterator();
        if (it.hasNext()) {
            MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(it.next());
            throw null;
        }
        Iterator it2 = this.mNodes.iterator();
        if (!it2.hasNext()) {
            return animatorSet;
        }
        MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(it2.next());
        MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(map.get(null));
        throw null;
    }
}
