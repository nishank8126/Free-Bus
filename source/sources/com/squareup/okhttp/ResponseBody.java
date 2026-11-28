package com.squareup.okhttp;

import java.io.Closeable;
import java.io.InputStream;
import okio.BufferedSource;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ResponseBody implements Closeable {
    public abstract long contentLength();

    public abstract BufferedSource source();

    public final InputStream byteStream() {
        return source().inputStream();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        source().close();
    }
}
