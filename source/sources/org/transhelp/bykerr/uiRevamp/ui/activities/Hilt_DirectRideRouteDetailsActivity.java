package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Context;
import androidx.activity.contextaware.OnContextAvailableListener;
import dagger.hilt.internal.GeneratedComponentManagerHolder;
import dagger.hilt.internal.UnsafeCasts;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Hilt_DirectRideRouteDetailsActivity extends BaseActivity {
    public boolean injected = false;

    public Hilt_DirectRideRouteDetailsActivity() {
        _initHiltInternal();
    }

    private void _initHiltInternal() {
        addOnContextAvailableListener(new OnContextAvailableListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_DirectRideRouteDetailsActivity.1
            @Override // androidx.activity.contextaware.OnContextAvailableListener
            public void onContextAvailable(Context context) {
                Hilt_DirectRideRouteDetailsActivity.this.inject();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity
    public void inject() {
        if (this.injected) {
            return;
        }
        this.injected = true;
        ((DirectRideRouteDetailsActivity_GeneratedInjector) ((GeneratedComponentManagerHolder) UnsafeCasts.unsafeCast(this)).generatedComponent()).injectDirectRideRouteDetailsActivity((DirectRideRouteDetailsActivity) UnsafeCasts.unsafeCast(this));
    }
}
