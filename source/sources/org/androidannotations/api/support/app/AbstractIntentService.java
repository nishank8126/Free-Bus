package org.androidannotations.api.support.app;

import android.app.IntentService;
import android.content.Intent;

/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractIntentService extends IntentService {
    @Override // android.app.IntentService
    public void onHandleIntent(Intent intent) {
    }

    public AbstractIntentService(String str) {
        super(str);
    }
}
