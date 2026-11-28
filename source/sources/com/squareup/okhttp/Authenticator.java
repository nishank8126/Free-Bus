package com.squareup.okhttp;

import java.net.Proxy;

/* JADX INFO: loaded from: classes5.dex */
public interface Authenticator {
    Request authenticate(Proxy proxy, Response response);

    Request authenticateProxy(Proxy proxy, Response response);
}
