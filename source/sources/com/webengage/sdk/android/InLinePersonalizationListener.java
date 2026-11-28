package com.webengage.sdk.android;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: loaded from: classes5.dex */
public interface InLinePersonalizationListener {
    void propertiesReceived(WeakReference<Activity> weakReference, HashMap<String, Object> map);

    void screenNavigated(String str);
}
