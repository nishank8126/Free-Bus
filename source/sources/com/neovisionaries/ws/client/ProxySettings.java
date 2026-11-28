package com.neovisionaries.ws.client;

import java.util.Map;
import java.util.TreeMap;
import javax.net.SocketFactory;

/* JADX INFO: loaded from: classes5.dex */
public class ProxySettings {
    public String mHost;
    public String mId;
    public String mPassword;
    public int mPort;
    public boolean mSecure;
    public String[] mServerNames;
    public final WebSocketFactory mWebSocketFactory;
    public final Map mHeaders = new TreeMap(String.CASE_INSENSITIVE_ORDER);
    public final SocketFactorySettings mSocketFactorySettings = new SocketFactorySettings();

    public ProxySettings(WebSocketFactory webSocketFactory) {
        this.mWebSocketFactory = webSocketFactory;
        reset();
    }

    public ProxySettings reset() {
        this.mSecure = false;
        this.mHost = null;
        this.mPort = -1;
        this.mId = null;
        this.mPassword = null;
        this.mHeaders.clear();
        this.mServerNames = null;
        return this;
    }

    public boolean isSecure() {
        return this.mSecure;
    }

    public String getHost() {
        return this.mHost;
    }

    public int getPort() {
        return this.mPort;
    }

    public String getId() {
        return this.mId;
    }

    public String getPassword() {
        return this.mPassword;
    }

    public Map getHeaders() {
        return this.mHeaders;
    }

    public SocketFactory selectSocketFactory() {
        return this.mSocketFactorySettings.selectSocketFactory(this.mSecure);
    }

    public String[] getServerNames() {
        return this.mServerNames;
    }
}
