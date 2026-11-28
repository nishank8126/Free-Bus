package com.neovisionaries.ws.client;

import java.net.URI;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes5.dex */
public class WebSocketFactory {
    public String[] mServerNames;
    public DualStackMode mDualStackMode = DualStackMode.BOTH;
    public int mDualStackFallbackDelay = 250;
    public boolean mVerifyHostname = true;
    public final SocketFactorySettings mSocketFactorySettings = new SocketFactorySettings();
    public final ProxySettings mProxySettings = new ProxySettings(this);

    public static int determinePort(int i, boolean z) {
        if (i >= 0) {
            return i;
        }
        return z ? 443 : 80;
    }

    public WebSocket createSocket(String str, int i) {
        if (str == null) {
            throw new IllegalArgumentException("The given URI is null.");
        }
        if (i < 0) {
            throw new IllegalArgumentException("The given timeout value is negative.");
        }
        return createSocket(URI.create(str), i);
    }

    public WebSocket createSocket(URI uri, int i) {
        if (uri == null) {
            throw new IllegalArgumentException("The given URI is null.");
        }
        if (i < 0) {
            throw new IllegalArgumentException("The given timeout value is negative.");
        }
        return createSocket(uri.getScheme(), uri.getUserInfo(), Misc.extractHost(uri), uri.getPort(), uri.getRawPath(), uri.getRawQuery(), i);
    }

    public final WebSocket createSocket(String str, String str2, String str3, int i, String str4, String str5, int i2) {
        boolean zIsSecureConnectionRequired = isSecureConnectionRequired(str);
        if (str3 == null || str3.length() == 0) {
            throw new IllegalArgumentException("The host part is empty.");
        }
        return createWebSocket(zIsSecureConnectionRequired, str2, str3, i, determinePath(str4), str5, createRawSocket(str3, i, zIsSecureConnectionRequired, i2));
    }

    public static boolean isSecureConnectionRequired(String str) {
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("The scheme part is empty.");
        }
        if ("wss".equalsIgnoreCase(str) || "https".equalsIgnoreCase(str)) {
            return true;
        }
        if ("ws".equalsIgnoreCase(str) || "http".equalsIgnoreCase(str)) {
            return false;
        }
        throw new IllegalArgumentException("Bad scheme: " + str);
    }

    public static String determinePath(String str) {
        if (str == null || str.length() == 0) {
            return "/";
        }
        if (str.startsWith("/")) {
            return str;
        }
        return "/" + str;
    }

    public final SocketConnector createRawSocket(String str, int i, boolean z, int i2) {
        int iDeterminePort = determinePort(i, z);
        if (this.mProxySettings.getHost() != null) {
            return createProxiedRawSocket(str, iDeterminePort, z, i2);
        }
        return createDirectRawSocket(str, iDeterminePort, z, i2);
    }

    public final SocketConnector createProxiedRawSocket(String str, int i, boolean z, int i2) {
        return new SocketConnector(this.mProxySettings.selectSocketFactory(), new Address(this.mProxySettings.getHost(), determinePort(this.mProxySettings.getPort(), this.mProxySettings.isSecure())), i2, this.mProxySettings.getServerNames(), new ProxyHandshaker(str, i, this.mProxySettings), z ? (SSLSocketFactory) this.mSocketFactorySettings.selectSocketFactory(z) : null, str, i).setDualStackSettings(this.mDualStackMode, this.mDualStackFallbackDelay).setVerifyHostname(this.mVerifyHostname);
    }

    public final SocketConnector createDirectRawSocket(String str, int i, boolean z, int i2) {
        return new SocketConnector(this.mSocketFactorySettings.selectSocketFactory(z), new Address(str, i), i2, this.mServerNames).setDualStackSettings(this.mDualStackMode, this.mDualStackFallbackDelay).setVerifyHostname(this.mVerifyHostname);
    }

    public final WebSocket createWebSocket(boolean z, String str, String str2, int i, String str3, String str4, SocketConnector socketConnector) {
        if (i >= 0) {
            str2 = str2 + ":" + i;
        }
        String str5 = str2;
        if (str4 != null) {
            str3 = str3 + "?" + str4;
        }
        return new WebSocket(this, z, str, str5, str3, socketConnector);
    }
}
