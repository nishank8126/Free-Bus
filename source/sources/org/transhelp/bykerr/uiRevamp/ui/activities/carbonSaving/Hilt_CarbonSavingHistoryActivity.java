package org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving;

import android.content.Context;
import androidx.activity.contextaware.OnContextAvailableListener;
import dagger.hilt.internal.GeneratedComponentManagerHolder;
import dagger.hilt.internal.UnsafeCasts;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Hilt_CarbonSavingHistoryActivity extends BaseActivity {
    public boolean injected = false;

    public Hilt_CarbonSavingHistoryActivity() {
        _initHiltInternal();
    }

    private void _initHiltInternal() {
        addOnContextAvailableListener(new OnContextAvailableListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.Hilt_CarbonSavingHistoryActivity.1
            @Override // androidx.activity.contextaware.OnContextAvailableListener
            public void onContextAvailable(Context context) {
                Hilt_CarbonSavingHistoryActivity.this.inject();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity
    public void inject() {
        if (this.injected) {
            return;
        }
        this.injected = true;
        ((CarbonSavingHistoryActivity_GeneratedInjector) ((GeneratedComponentManagerHolder) UnsafeCasts.unsafeCast(this)).generatedComponent()).injectCarbonSavingHistoryActivity((CarbonSavingHistoryActivity) UnsafeCasts.unsafeCast(this));
    }
}
