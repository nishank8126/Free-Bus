package io.branch.referral;

import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
public class TrackingController {
    public boolean trackingDisabled = true;

    public TrackingController(Context context) {
        updateTrackingState(context);
    }

    public boolean isTrackingDisabled() {
        return this.trackingDisabled;
    }

    public static boolean isTrackingDisabled(Context context) {
        return PrefHelper.getInstance(context).getBool("bnc_tracking_state");
    }

    public void updateTrackingState(Context context) {
        this.trackingDisabled = PrefHelper.getInstance(context).getBool("bnc_tracking_state");
    }
}
