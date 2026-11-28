package com.squareup.okhttp.internal.http;

import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
public final class RequestException extends Exception {
    @Override // java.lang.Throwable
    public IOException getCause() {
        return (IOException) super.getCause();
    }
}
