package org.androidannotations.api;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.support.v4.media.MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class UiThreadExecutor {
    public static final Handler HANDLER = new Handler(Looper.getMainLooper()) { // from class: org.androidannotations.api.UiThreadExecutor.1
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            Runnable callback = message.getCallback();
            if (callback != null) {
                callback.run();
                MediaBrowserCompat$MediaBrowserImplApi21$$ExternalSyntheticThrowCCEIfNotNull0.m(message.obj);
                UiThreadExecutor.decrementToken(null);
                return;
            }
            super.handleMessage(message);
        }
    };
    public static final Map TOKENS = new HashMap();

    public static final class Token {
    }

    private UiThreadExecutor() {
    }

    public static void decrementToken(Token token) {
        synchronized (TOKENS) {
            throw null;
        }
    }
}
