package com.webengage.sdk.android.actions.render;

import android.content.Context;
import android.webkit.JavascriptInterface;

/* JADX INFO: loaded from: classes5.dex */
class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    InAppNotificationData f207a;
    n b;
    Context c;

    public f(InAppNotificationData inAppNotificationData, n nVar) {
        this.f207a = inAppNotificationData;
        this.b = nVar;
        this.c = nVar.getActivity().getApplicationContext();
    }

    @JavascriptInterface
    public String getData() {
        return this.f207a.getData().toString();
    }

    @JavascriptInterface
    public String getLayoutId() {
        return this.f207a.getLayoutId();
    }

    @JavascriptInterface
    public void onClick(String str, String str2, boolean z) {
        this.b.a(str, str2, z);
    }

    @JavascriptInterface
    public void onClose() {
        this.b.c();
    }

    @JavascriptInterface
    public void onError(String str) {
        this.b.a(str);
    }

    @JavascriptInterface
    public void onOpen() {
        try {
            this.b.d();
        } catch (Exception unused) {
        }
    }

    @JavascriptInterface
    public void trackEvent(String str, String str2) {
        this.b.a(str, str2);
    }
}
