package com.webengage.sdk.android.callbacks;

import android.content.Context;
import com.webengage.sdk.android.utils.http.RequestObject;
import com.webengage.sdk.android.utils.http.Response;

/* JADX INFO: loaded from: classes5.dex */
public interface WENetworkInterceptor {
    RequestObject onRequest(Context context, RequestObject requestObject);

    Response onResponse(Context context, Response response);
}
