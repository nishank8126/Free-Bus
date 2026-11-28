package com.webengage.sdk.android;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes5.dex */
class a0 extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    WeakReference<w1> f191a;

    public a0(WeakReference<w1> weakReference, Looper looper) {
        super(looper);
        this.f191a = weakReference;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        try {
            Message messageObtain = Message.obtain();
            messageObtain.copyFrom(message);
            messageObtain.what = 0;
            this.f191a.get().sendMessage(messageObtain);
        } catch (Exception e) {
            Logger.e("WebEngage", "YAIS: Exception while sending message from Messenger to Service: " + e.toString(), e);
        }
    }
}
