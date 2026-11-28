package com.android.volley;

/* JADX INFO: loaded from: classes3.dex */
public abstract class AsyncCache {

    public interface OnGetCompleteCallback {
        void onGetComplete(Cache.Entry entry);
    }

    public interface OnWriteCompleteCallback {
        void onWriteComplete();
    }

    public abstract void get(String str, OnGetCompleteCallback onGetCompleteCallback);

    public abstract void initialize(OnWriteCompleteCallback onWriteCompleteCallback);
}
