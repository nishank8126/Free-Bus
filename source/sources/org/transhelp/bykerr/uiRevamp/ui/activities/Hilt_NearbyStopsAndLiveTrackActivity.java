package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Context;
import androidx.activity.contextaware.OnContextAvailableListener;
import dagger.hilt.internal.GeneratedComponentManagerHolder;
import dagger.hilt.internal.UnsafeCasts;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Hilt_NearbyStopsAndLiveTrackActivity extends BaseActivity {
    public boolean injected = false;

    public Hilt_NearbyStopsAndLiveTrackActivity() {
        _initHiltInternal();
    }

    private void _initHiltInternal() {
        addOnContextAvailableListener(new OnContextAvailableListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_NearbyStopsAndLiveTrackActivity.1
            @Override // androidx.activity.contextaware.OnContextAvailableListener
            public void onContextAvailable(Context context) {
                Hilt_NearbyStopsAndLiveTrackActivity.this.inject();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity
    public void inject() {
        if (this.injected) {
            return;
        }
        this.injected = true;
        ((NearbyStopsAndLiveTrackActivity_GeneratedInjector) ((GeneratedComponentManagerHolder) UnsafeCasts.unsafeCast(this)).generatedComponent()).injectNearbyStopsAndLiveTrackActivity((NearbyStopsAndLiveTrackActivity) UnsafeCasts.unsafeCast(this));
    }
}
