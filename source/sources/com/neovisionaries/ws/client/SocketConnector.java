package com.neovisionaries.ws.client;

import java.io.IOException;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.Socket;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.Comparator;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes5.dex */
public class SocketConnector {
    public final Address mAddress;
    public final int mConnectionTimeout;
    public int mDualStackFallbackDelay;
    public DualStackMode mDualStackMode;
    public final String mHost;
    public final int mPort;
    public final ProxyHandshaker mProxyHandshaker;
    public final SSLSocketFactory mSSLSocketFactory;
    public final String[] mServerNames;
    public Socket mSocket;
    public final SocketFactory mSocketFactory;
    public boolean mVerifyHostname;

    public SocketConnector(SocketFactory socketFactory, Address address, int i, String[] strArr) {
        this(socketFactory, address, i, strArr, null, null, null, 0);
    }

    public SocketConnector(SocketFactory socketFactory, Address address, int i, String[] strArr, ProxyHandshaker proxyHandshaker, SSLSocketFactory sSLSocketFactory, String str, int i2) {
        this.mDualStackMode = DualStackMode.BOTH;
        this.mDualStackFallbackDelay = 250;
        this.mSocketFactory = socketFactory;
        this.mAddress = address;
        this.mConnectionTimeout = i;
        this.mServerNames = strArr;
        this.mProxyHandshaker = proxyHandshaker;
        this.mSSLSocketFactory = sSLSocketFactory;
        this.mHost = str;
        this.mPort = i2;
    }

    public int getConnectionTimeout() {
        return this.mConnectionTimeout;
    }

    public Socket getSocket() {
        return this.mSocket;
    }

    public final void connectSocket() throws WebSocketException {
        try {
            this.mSocket = new SocketInitiator(this.mSocketFactory, this.mAddress, this.mConnectionTimeout, this.mServerNames, this.mDualStackMode, this.mDualStackFallbackDelay).establish(resolveHostname());
        } catch (Exception e) {
            throw new WebSocketException(WebSocketError.SOCKET_CONNECT_ERROR, String.format("Failed to connect to %s'%s': %s", this.mProxyHandshaker != null ? "the proxy " : "", this.mAddress, e.getMessage()), e);
        }
    }

    public final InetAddress[] resolveHostname() throws WebSocketException {
        InetAddress[] allByName;
        UnknownHostException e = null;
        try {
            allByName = InetAddress.getAllByName(this.mAddress.getHostname());
            try {
                Arrays.sort(allByName, new Comparator() { // from class: com.neovisionaries.ws.client.SocketConnector.1
                    @Override // java.util.Comparator
                    public int compare(InetAddress inetAddress, InetAddress inetAddress2) {
                        if (inetAddress.getClass() == inetAddress2.getClass()) {
                            return 0;
                        }
                        return inetAddress instanceof Inet6Address ? -1 : 1;
                    }
                });
            } catch (UnknownHostException e2) {
                e = e2;
            }
        } catch (UnknownHostException e3) {
            allByName = null;
            e = e3;
        }
        if (allByName != null && allByName.length > 0) {
            return allByName;
        }
        if (e == null) {
            e = new UnknownHostException("No IP addresses found");
        }
        throw new WebSocketException(WebSocketError.SOCKET_CONNECT_ERROR, String.format("Failed to resolve hostname %s: %s", this.mAddress, e.getMessage()), e);
    }

    public Socket connect() throws WebSocketException {
        try {
            doConnect();
            return this.mSocket;
        } catch (WebSocketException e) {
            Socket socket = this.mSocket;
            if (socket != null) {
                try {
                    socket.close();
                } catch (IOException unused) {
                }
            }
            throw e;
        }
    }

    public SocketConnector setDualStackSettings(DualStackMode dualStackMode, int i) {
        this.mDualStackMode = dualStackMode;
        this.mDualStackFallbackDelay = i;
        return this;
    }

    public SocketConnector setVerifyHostname(boolean z) {
        this.mVerifyHostname = z;
        return this;
    }

    public final void doConnect() throws WebSocketException {
        boolean z = this.mProxyHandshaker != null;
        connectSocket();
        Socket socket = this.mSocket;
        if (socket instanceof SSLSocket) {
            verifyHostname((SSLSocket) socket, this.mAddress.getHostname());
        }
        if (z) {
            handshake();
        }
    }

    public final void verifyHostname(SSLSocket sSLSocket, String str) throws HostnameUnverifiedException {
        if (this.mVerifyHostname && !OkHostnameVerifier.INSTANCE.verify(str, sSLSocket.getSession())) {
            throw new HostnameUnverifiedException(sSLSocket, str);
        }
    }

    public final void handshake() throws WebSocketException {
        try {
            this.mProxyHandshaker.perform(this.mSocket);
            SSLSocketFactory sSLSocketFactory = this.mSSLSocketFactory;
            if (sSLSocketFactory == null) {
                return;
            }
            try {
                Socket socketCreateSocket = sSLSocketFactory.createSocket(this.mSocket, this.mHost, this.mPort, true);
                this.mSocket = socketCreateSocket;
                try {
                    ((SSLSocket) socketCreateSocket).startHandshake();
                    verifyHostname((SSLSocket) this.mSocket, this.mProxyHandshaker.getProxiedHostname());
                } catch (IOException e) {
                    throw new WebSocketException(WebSocketError.SSL_HANDSHAKE_ERROR, String.format("SSL handshake with the WebSocket endpoint (%s) failed: %s", this.mAddress, e.getMessage()), e);
                }
            } catch (IOException e2) {
                throw new WebSocketException(WebSocketError.SOCKET_OVERLAY_ERROR, "Failed to overlay an existing socket: " + e2.getMessage(), e2);
            }
        } catch (IOException e3) {
            throw new WebSocketException(WebSocketError.PROXY_HANDSHAKE_ERROR, String.format("Handshake with the proxy server (%s) failed: %s", this.mAddress, e3.getMessage()), e3);
        }
    }

    public void closeSilently() {
        Socket socket = this.mSocket;
        if (socket != null) {
            try {
                socket.close();
            } catch (Throwable unused) {
            }
        }
    }
}
