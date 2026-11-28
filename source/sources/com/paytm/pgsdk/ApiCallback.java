package com.paytm.pgsdk;

/* JADX INFO: loaded from: classes5.dex */
public interface ApiCallback<T> {
    void onError();

    void onSuccess(Object obj);
}
