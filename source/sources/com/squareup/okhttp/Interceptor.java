package com.squareup.okhttp;

/* JADX INFO: loaded from: classes5.dex */
public interface Interceptor {

    public interface Chain {
        Response proceed(Request request);
    }

    Response intercept(Chain chain);
}
