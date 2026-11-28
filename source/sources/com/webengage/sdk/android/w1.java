package com.webengage.sdk.android;

import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes5.dex */
class w1 extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private WeakReference<u4> f373a;

    public w1(Looper looper, WeakReference<u4> weakReference) {
        super(looper);
        this.f373a = weakReference;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        this.f373a.get().a((Intent) message.obj);
        int i = message.what;
        if (i != 0) {
            if (i != 1) {
                return;
            }
            this.f373a.get().stopSelf(message.arg1);
        } else if (message.replyTo != null) {
            try {
                Message messageObtain = Message.obtain();
                messageObtain.what = 2;
                messageObtain.arg1 = message.arg1;
                message.replyTo.send(messageObtain);
            } catch (Exception e) {
                Logger.e("WebEngage", "YAIS: Exception while replying to remote service", e);
            }
        }
    }
}
