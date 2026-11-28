package com.squareup.okhttp.internal.http;

import com.squareup.okhttp.Address;
import com.squareup.okhttp.ConnectionPool;
import com.squareup.okhttp.internal.Internal;
import com.squareup.okhttp.internal.RouteDatabase;
import com.squareup.okhttp.internal.Util;
import com.squareup.okhttp.internal.io.RealConnection;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import okio.Sink;

/* JADX INFO: loaded from: classes5.dex */
public final class StreamAllocation {
    public final Address address;
    public boolean canceled;
    public RealConnection connection;
    public final ConnectionPool connectionPool;
    public boolean released;
    public RouteSelector routeSelector;
    public HttpStream stream;

    public StreamAllocation(ConnectionPool connectionPool, Address address) {
        this.connectionPool = connectionPool;
        this.address = address;
    }

    public HttpStream newStream(int i, int i2, int i3, boolean z, boolean z2) throws RouteException {
        HttpStream http1xStream;
        try {
            RealConnection realConnectionFindHealthyConnection = findHealthyConnection(i, i2, i3, z, z2);
            try {
                if (realConnectionFindHealthyConnection.framedConnection != null) {
                    http1xStream = new Http2xStream(this, realConnectionFindHealthyConnection.framedConnection);
                } else {
                    realConnectionFindHealthyConnection.getSocket().setSoTimeout(i2);
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    realConnectionFindHealthyConnection.source.timeout().timeout(i2, timeUnit);
                    realConnectionFindHealthyConnection.sink.timeout().timeout(i3, timeUnit);
                    http1xStream = new Http1xStream(this, realConnectionFindHealthyConnection.source, realConnectionFindHealthyConnection.sink);
                }
                synchronized (this.connectionPool) {
                    realConnectionFindHealthyConnection.streamCount++;
                    this.stream = http1xStream;
                }
                return http1xStream;
            } catch (IOException e) {
                e = e;
                throw new RouteException(e);
            }
        } catch (IOException e2) {
            e = e2;
        }
    }

    public final RealConnection findHealthyConnection(int i, int i2, int i3, boolean z, boolean z2) {
        while (true) {
            RealConnection realConnectionFindConnection = findConnection(i, i2, i3, z);
            synchronized (this.connectionPool) {
                try {
                    if (realConnectionFindConnection.streamCount == 0) {
                        return realConnectionFindConnection;
                    }
                    if (realConnectionFindConnection.isHealthy(z2)) {
                        return realConnectionFindConnection;
                    }
                    connectionFailed();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final RealConnection findConnection(int i, int i2, int i3, boolean z) {
        synchronized (this.connectionPool) {
            try {
                if (this.released) {
                    throw new IllegalStateException("released");
                }
                if (this.stream != null) {
                    throw new IllegalStateException("stream != null");
                }
                if (this.canceled) {
                    throw new IOException("Canceled");
                }
                RealConnection realConnection = this.connection;
                if (realConnection != null && !realConnection.noNewStreams) {
                    return realConnection;
                }
                RealConnection realConnection2 = Internal.instance.get(this.connectionPool, this.address, this);
                if (realConnection2 != null) {
                    this.connection = realConnection2;
                    return realConnection2;
                }
                if (this.routeSelector == null) {
                    this.routeSelector = new RouteSelector(this.address, routeDatabase());
                }
                RealConnection realConnection3 = new RealConnection(this.routeSelector.next());
                acquire(realConnection3);
                synchronized (this.connectionPool) {
                    Internal.instance.put(this.connectionPool, realConnection3);
                    this.connection = realConnection3;
                    if (this.canceled) {
                        throw new IOException("Canceled");
                    }
                }
                realConnection3.connect(i, i2, i3, this.address.getConnectionSpecs(), z);
                routeDatabase().connected(realConnection3.getRoute());
                return realConnection3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void streamFinished(HttpStream httpStream) {
        synchronized (this.connectionPool) {
            if (httpStream != null) {
                if (httpStream == this.stream) {
                }
            }
            throw new IllegalStateException("expected " + this.stream + " but was " + httpStream);
        }
        deallocate(false, false, true);
    }

    public final RouteDatabase routeDatabase() {
        return Internal.instance.routeDatabase(this.connectionPool);
    }

    public synchronized RealConnection connection() {
        return this.connection;
    }

    public void release() {
        deallocate(false, true, false);
    }

    public void noNewStreams() {
        deallocate(true, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    public final void deallocate(boolean z, boolean z2, boolean z3) {
        RealConnection realConnection;
        RealConnection realConnection2;
        synchronized (this.connectionPool) {
            realConnection = null;
            if (z3) {
                try {
                    this.stream = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z2) {
                this.released = true;
            }
            RealConnection realConnection3 = this.connection;
            if (realConnection3 != null) {
                if (z) {
                    realConnection3.noNewStreams = true;
                }
                if (this.stream == null && (this.released || realConnection3.noNewStreams)) {
                    release(realConnection3);
                    RealConnection realConnection4 = this.connection;
                    if (realConnection4.streamCount > 0) {
                        this.routeSelector = null;
                    }
                    if (realConnection4.allocations.isEmpty()) {
                        this.connection.idleAtNanos = System.nanoTime();
                        if (Internal.instance.connectionBecameIdle(this.connectionPool, this.connection)) {
                            realConnection2 = this.connection;
                        } else {
                            realConnection2 = null;
                        }
                    } else {
                        realConnection2 = null;
                    }
                    this.connection = null;
                    realConnection = realConnection2;
                }
            }
        }
        if (realConnection != null) {
            Util.closeQuietly(realConnection.getSocket());
        }
    }

    public final void connectionFailed(IOException iOException) {
        synchronized (this.connectionPool) {
            try {
                if (this.routeSelector != null) {
                    RealConnection realConnection = this.connection;
                    if (realConnection.streamCount == 0) {
                        this.routeSelector.connectFailed(realConnection.getRoute(), iOException);
                    } else {
                        this.routeSelector = null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        connectionFailed();
    }

    public void connectionFailed() {
        deallocate(true, false, true);
    }

    public void acquire(RealConnection realConnection) {
        realConnection.allocations.add(new WeakReference(this));
    }

    public final void release(RealConnection realConnection) {
        int size = realConnection.allocations.size();
        for (int i = 0; i < size; i++) {
            if (((Reference) realConnection.allocations.get(i)).get() == this) {
                realConnection.allocations.remove(i);
                return;
            }
        }
        throw new IllegalStateException();
    }

    public boolean recover(RouteException routeException) {
        if (this.connection != null) {
            connectionFailed(routeException.getLastConnectException());
        }
        RouteSelector routeSelector = this.routeSelector;
        return (routeSelector == null || routeSelector.hasNext()) && isRecoverable(routeException);
    }

    public boolean recover(IOException iOException, Sink sink) {
        RealConnection realConnection = this.connection;
        if (realConnection != null) {
            int i = realConnection.streamCount;
            connectionFailed(iOException);
            if (i == 1) {
                return false;
            }
        }
        boolean z = sink == null || (sink instanceof RetryableSink);
        RouteSelector routeSelector = this.routeSelector;
        return (routeSelector == null || routeSelector.hasNext()) && isRecoverable(iOException) && z;
    }

    public final boolean isRecoverable(IOException iOException) {
        return ((iOException instanceof ProtocolException) || (iOException instanceof InterruptedIOException)) ? false : true;
    }

    public final boolean isRecoverable(RouteException routeException) {
        IOException lastConnectException = routeException.getLastConnectException();
        if (lastConnectException instanceof ProtocolException) {
            return false;
        }
        if (lastConnectException instanceof InterruptedIOException) {
            return lastConnectException instanceof SocketTimeoutException;
        }
        return (((lastConnectException instanceof SSLHandshakeException) && (lastConnectException.getCause() instanceof CertificateException)) || (lastConnectException instanceof SSLPeerUnverifiedException)) ? false : true;
    }

    public String toString() {
        return this.address.toString();
    }
}
