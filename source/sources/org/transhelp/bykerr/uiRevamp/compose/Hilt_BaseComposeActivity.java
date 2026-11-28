package org.transhelp.bykerr.uiRevamp.compose;

import android.content.Context;
import androidx.activity.contextaware.OnContextAvailableListener;
import dagger.hilt.internal.GeneratedComponentManagerHolder;
import dagger.hilt.internal.UnsafeCasts;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Hilt_BaseComposeActivity extends BaseActivity {
    public boolean injected = false;

    public Hilt_BaseComposeActivity() {
        _initHiltInternal();
    }

    public final void _initHiltInternal() {
        addOnContextAvailableListener(new OnContextAvailableListener() { // from class: org.transhelp.bykerr.uiRevamp.compose.Hilt_BaseComposeActivity.1
            @Override // androidx.activity.contextaware.OnContextAvailableListener
            public void onContextAvailable(Context context) {
                Hilt_BaseComposeActivity.this.inject();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity
    public void inject() {
        if (this.injected) {
            return;
        }
        this.injected = true;
        ((BaseComposeActivity_GeneratedInjector) ((GeneratedComponentManagerHolder) UnsafeCasts.unsafeCast(this)).generatedComponent()).injectBaseComposeActivity((BaseComposeActivity) UnsafeCasts.unsafeCast(this));
    }
}
