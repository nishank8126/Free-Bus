package org.transhelp.bykerr.uiRevamp.ui.activities.dmrc;

import android.content.Context;
import androidx.activity.contextaware.OnContextAvailableListener;
import dagger.hilt.internal.GeneratedComponentManagerHolder;
import dagger.hilt.internal.UnsafeCasts;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Hilt_BookMetroTicketActivity extends BaseActivity {
    public boolean injected = false;

    public Hilt_BookMetroTicketActivity() {
        _initHiltInternal();
    }

    private void _initHiltInternal() {
        addOnContextAvailableListener(new OnContextAvailableListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.Hilt_BookMetroTicketActivity.1
            @Override // androidx.activity.contextaware.OnContextAvailableListener
            public void onContextAvailable(Context context) {
                Hilt_BookMetroTicketActivity.this.inject();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity
    public void inject() {
        if (this.injected) {
            return;
        }
        this.injected = true;
        ((BookMetroTicketActivity_GeneratedInjector) ((GeneratedComponentManagerHolder) UnsafeCasts.unsafeCast(this)).generatedComponent()).injectBookMetroTicketActivity((BookMetroTicketActivity) UnsafeCasts.unsafeCast(this));
    }
}
