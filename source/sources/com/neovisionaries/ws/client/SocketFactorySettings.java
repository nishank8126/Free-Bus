package com.neovisionaries.ws.client;

import javax.net.SocketFactory;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes5.dex */
public class SocketFactorySettings {
    public SSLContext mSSLContext;
    public SSLSocketFactory mSSLSocketFactory;
    public SocketFactory mSocketFactory;

    public SocketFactory selectSocketFactory(boolean z) {
        if (z) {
            SSLContext sSLContext = this.mSSLContext;
            if (sSLContext != null) {
                return sSLContext.getSocketFactory();
            }
            SSLSocketFactory sSLSocketFactory = this.mSSLSocketFactory;
            return sSLSocketFactory != null ? sSLSocketFactory : SSLSocketFactory.getDefault();
        }
        SocketFactory socketFactory = this.mSocketFactory;
        return socketFactory != null ? socketFactory : SocketFactory.getDefault();
    }
}
