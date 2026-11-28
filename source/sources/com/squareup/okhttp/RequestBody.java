package com.squareup.okhttp;

import okio.BufferedSink;

/* JADX INFO: loaded from: classes5.dex */
public abstract class RequestBody {
    public long contentLength() {
        return -1L;
    }

    public abstract MediaType contentType();

    public abstract void writeTo(BufferedSink bufferedSink);
}
