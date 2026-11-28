package com.squareup.okhttp.internal.http;

import okio.Sink;

/* JADX INFO: loaded from: classes5.dex */
public interface CacheRequest {
    void abort();

    Sink body();
}
