package com.neovisionaries.ws.client;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.net.Socket;
import java.net.URI;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class WebSocket {
    public List mAgreedExtensions;
    public String mAgreedProtocol;
    public WebSocketFrame mClientCloseFrame;
    public boolean mDirectTextMessage;
    public boolean mExtended;
    public int mFrameQueueSize;
    public HandshakeBuilder mHandshakeBuilder;
    public WebSocketInputStream mInput;
    public int mMaxPayloadSize;
    public boolean mOnConnectedCalled;
    public WebSocketOutputStream mOutput;
    public PerMessageCompressionExtension mPerMessageCompressionExtension;
    public ReadingThread mReadingThread;
    public boolean mReadingThreadFinished;
    public boolean mReadingThreadStarted;
    public WebSocketFrame mServerCloseFrame;
    public Map mServerHeaders;
    public final SocketConnector mSocketConnector;
    public final WebSocketFactory mWebSocketFactory;
    public WritingThread mWritingThread;
    public boolean mWritingThreadFinished;
    public boolean mWritingThreadStarted;
    public final Object mThreadsLock = new Object();
    public boolean mAutoFlush = true;
    public boolean mMissingCloseFrameAllowed = true;
    public Object mOnConnectedCalledLock = new Object();
    public final StateManager mStateManager = new StateManager();
    public final ListenerManager mListenerManager = new ListenerManager(this);
    public final PingSender mPingSender = new PingSender(this, new CounterPayloadGenerator());
    public final PongSender mPongSender = new PongSender(this, new CounterPayloadGenerator());

    public WebSocket(WebSocketFactory webSocketFactory, boolean z, String str, String str2, String str3, SocketConnector socketConnector) {
        this.mWebSocketFactory = webSocketFactory;
        this.mSocketConnector = socketConnector;
        this.mHandshakeBuilder = new HandshakeBuilder(z, str, str2, str3);
    }

    public WebSocket recreate() {
        return recreate(this.mSocketConnector.getConnectionTimeout());
    }

    public WebSocket recreate(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("The given timeout value is negative.");
        }
        WebSocket webSocketCreateSocket = this.mWebSocketFactory.createSocket(getURI(), i);
        webSocketCreateSocket.mHandshakeBuilder = new HandshakeBuilder(this.mHandshakeBuilder);
        webSocketCreateSocket.setPingInterval(getPingInterval());
        webSocketCreateSocket.setPongInterval(getPongInterval());
        webSocketCreateSocket.setPingPayloadGenerator(getPingPayloadGenerator());
        webSocketCreateSocket.setPongPayloadGenerator(getPongPayloadGenerator());
        webSocketCreateSocket.mExtended = this.mExtended;
        webSocketCreateSocket.mAutoFlush = this.mAutoFlush;
        webSocketCreateSocket.mMissingCloseFrameAllowed = this.mMissingCloseFrameAllowed;
        webSocketCreateSocket.mDirectTextMessage = this.mDirectTextMessage;
        webSocketCreateSocket.mFrameQueueSize = this.mFrameQueueSize;
        List listeners = this.mListenerManager.getListeners();
        synchronized (listeners) {
            webSocketCreateSocket.addListeners(listeners);
        }
        return webSocketCreateSocket;
    }

    public void finalize() throws Throwable {
        if (isInState(WebSocketState.CREATED)) {
            finish();
        }
        super.finalize();
    }

    public boolean isOpen() {
        return isInState(WebSocketState.OPEN);
    }

    public final boolean isInState(WebSocketState webSocketState) {
        boolean z;
        synchronized (this.mStateManager) {
            z = this.mStateManager.getState() == webSocketState;
        }
        return z;
    }

    public boolean isExtended() {
        return this.mExtended;
    }

    public boolean isAutoFlush() {
        return this.mAutoFlush;
    }

    public boolean isMissingCloseFrameAllowed() {
        return this.mMissingCloseFrameAllowed;
    }

    public boolean isDirectTextMessage() {
        return this.mDirectTextMessage;
    }

    public int getFrameQueueSize() {
        return this.mFrameQueueSize;
    }

    public long getPingInterval() {
        return this.mPingSender.getInterval();
    }

    public WebSocket setPingInterval(long j) {
        this.mPingSender.setInterval(j);
        return this;
    }

    public long getPongInterval() {
        return this.mPongSender.getInterval();
    }

    public WebSocket setPongInterval(long j) {
        this.mPongSender.setInterval(j);
        return this;
    }

    public PayloadGenerator getPingPayloadGenerator() {
        return this.mPingSender.getPayloadGenerator();
    }

    public WebSocket setPingPayloadGenerator(PayloadGenerator payloadGenerator) {
        this.mPingSender.setPayloadGenerator(payloadGenerator);
        return this;
    }

    public PayloadGenerator getPongPayloadGenerator() {
        return this.mPongSender.getPayloadGenerator();
    }

    public WebSocket setPongPayloadGenerator(PayloadGenerator payloadGenerator) {
        this.mPongSender.setPayloadGenerator(payloadGenerator);
        return this;
    }

    public WebSocket addListener(WebSocketListener webSocketListener) {
        this.mListenerManager.addListener(webSocketListener);
        return this;
    }

    public WebSocket addListeners(List list) {
        this.mListenerManager.addListeners(list);
        return this;
    }

    public WebSocket removeListener(WebSocketListener webSocketListener) {
        this.mListenerManager.removeListener(webSocketListener);
        return this;
    }

    public Socket getSocket() {
        return this.mSocketConnector.getSocket();
    }

    public URI getURI() {
        return this.mHandshakeBuilder.getURI();
    }

    public WebSocket connect() throws WebSocketException {
        changeStateOnConnect();
        try {
            this.mServerHeaders = shakeHands(this.mSocketConnector.connect());
            this.mPerMessageCompressionExtension = findAgreedPerMessageCompressionExtension();
            StateManager stateManager = this.mStateManager;
            WebSocketState webSocketState = WebSocketState.OPEN;
            stateManager.setState(webSocketState);
            this.mListenerManager.callOnStateChanged(webSocketState);
            startThreads();
            return this;
        } catch (WebSocketException e) {
            this.mSocketConnector.closeSilently();
            StateManager stateManager2 = this.mStateManager;
            WebSocketState webSocketState2 = WebSocketState.CLOSED;
            stateManager2.setState(webSocketState2);
            this.mListenerManager.callOnStateChanged(webSocketState2);
            throw e;
        }
    }

    public WebSocket connectAsynchronously() {
        ConnectThread connectThread = new ConnectThread(this);
        ListenerManager listenerManager = this.mListenerManager;
        if (listenerManager != null) {
            listenerManager.callOnThreadCreated(ThreadType.CONNECT_THREAD, connectThread);
        }
        connectThread.start();
        return this;
    }

    public WebSocket disconnect() {
        return disconnect(1000, null);
    }

    public WebSocket disconnect(int i, String str) {
        return disconnect(i, str, 10000L);
    }

    public WebSocket disconnect(int i, String str, long j) {
        synchronized (this.mStateManager) {
            try {
                int i2 = AnonymousClass1.$SwitchMap$com$neovisionaries$ws$client$WebSocketState[this.mStateManager.getState().ordinal()];
                if (i2 == 1) {
                    finishAsynchronously();
                    return this;
                }
                if (i2 != 2) {
                    return this;
                }
                this.mStateManager.changeToClosing(StateManager.CloseInitiator.CLIENT);
                sendFrame(WebSocketFrame.createCloseFrame(i, str));
                this.mListenerManager.callOnStateChanged(WebSocketState.CLOSING);
                if (j < 0) {
                    j = 10000;
                }
                stopThreads(j);
                return this;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.neovisionaries.ws.client.WebSocket$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$neovisionaries$ws$client$WebSocketState;

        static {
            int[] iArr = new int[WebSocketState.values().length];
            $SwitchMap$com$neovisionaries$ws$client$WebSocketState = iArr;
            try {
                iArr[WebSocketState.CREATED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$neovisionaries$ws$client$WebSocketState[WebSocketState.OPEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public WebSocket sendFrame(WebSocketFrame webSocketFrame) {
        if (webSocketFrame != null) {
            synchronized (this.mStateManager) {
                try {
                    WebSocketState state = this.mStateManager.getState();
                    if (state != WebSocketState.OPEN && state != WebSocketState.CLOSING) {
                        return this;
                    }
                    WritingThread writingThread = this.mWritingThread;
                    if (writingThread != null) {
                        List listSplitIfNecessary = splitIfNecessary(webSocketFrame);
                        if (listSplitIfNecessary == null) {
                            writingThread.queueFrame(webSocketFrame);
                            return this;
                        }
                        Iterator it = listSplitIfNecessary.iterator();
                        while (it.hasNext()) {
                            writingThread.queueFrame((WebSocketFrame) it.next());
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this;
    }

    public final List splitIfNecessary(WebSocketFrame webSocketFrame) {
        return WebSocketFrame.splitIfNecessary(webSocketFrame, this.mMaxPayloadSize, this.mPerMessageCompressionExtension);
    }

    public WebSocket sendText(String str) {
        return sendFrame(WebSocketFrame.createTextFrame(str));
    }

    public final void changeStateOnConnect() {
        WebSocketState webSocketState;
        synchronized (this.mStateManager) {
            if (this.mStateManager.getState() != WebSocketState.CREATED) {
                throw new WebSocketException(WebSocketError.NOT_IN_CREATED_STATE, "The current state of the WebSocket is not CREATED.");
            }
            StateManager stateManager = this.mStateManager;
            webSocketState = WebSocketState.CONNECTING;
            stateManager.setState(webSocketState);
        }
        this.mListenerManager.callOnStateChanged(webSocketState);
    }

    public final Map shakeHands(Socket socket) throws WebSocketException {
        WebSocketInputStream webSocketInputStreamOpenInputStream = openInputStream(socket);
        WebSocketOutputStream webSocketOutputStreamOpenOutputStream = openOutputStream(socket);
        String strGenerateWebSocketKey = generateWebSocketKey();
        writeHandshake(webSocketOutputStreamOpenOutputStream, strGenerateWebSocketKey);
        Map handshake = readHandshake(webSocketInputStreamOpenInputStream, strGenerateWebSocketKey);
        this.mInput = webSocketInputStreamOpenInputStream;
        this.mOutput = webSocketOutputStreamOpenOutputStream;
        return handshake;
    }

    public final WebSocketInputStream openInputStream(Socket socket) throws WebSocketException {
        try {
            return new WebSocketInputStream(new BufferedInputStream(socket.getInputStream()));
        } catch (IOException e) {
            throw new WebSocketException(WebSocketError.SOCKET_INPUT_STREAM_FAILURE, "Failed to get the input stream of the raw socket: " + e.getMessage(), e);
        }
    }

    public final WebSocketOutputStream openOutputStream(Socket socket) throws WebSocketException {
        try {
            return new WebSocketOutputStream(new BufferedOutputStream(socket.getOutputStream()));
        } catch (IOException e) {
            throw new WebSocketException(WebSocketError.SOCKET_OUTPUT_STREAM_FAILURE, "Failed to get the output stream from the raw socket: " + e.getMessage(), e);
        }
    }

    public static String generateWebSocketKey() {
        byte[] bArr = new byte[16];
        Misc.nextBytes(bArr);
        return Base64.encode(bArr);
    }

    public final void writeHandshake(WebSocketOutputStream webSocketOutputStream, String str) throws WebSocketException {
        this.mHandshakeBuilder.setKey(str);
        String strBuildRequestLine = this.mHandshakeBuilder.buildRequestLine();
        List listBuildHeaders = this.mHandshakeBuilder.buildHeaders();
        String strBuild = HandshakeBuilder.build(strBuildRequestLine, listBuildHeaders);
        this.mListenerManager.callOnSendingHandshake(strBuildRequestLine, listBuildHeaders);
        try {
            webSocketOutputStream.write(strBuild);
            webSocketOutputStream.flush();
        } catch (IOException e) {
            throw new WebSocketException(WebSocketError.OPENING_HAHDSHAKE_REQUEST_FAILURE, "Failed to send an opening handshake request to the server: " + e.getMessage(), e);
        }
    }

    public final Map readHandshake(WebSocketInputStream webSocketInputStream, String str) {
        return new HandshakeReader(this).readHandshake(webSocketInputStream, str);
    }

    public final void startThreads() {
        ReadingThread readingThread = new ReadingThread(this);
        WritingThread writingThread = new WritingThread(this);
        synchronized (this.mThreadsLock) {
            this.mReadingThread = readingThread;
            this.mWritingThread = writingThread;
        }
        readingThread.callOnThreadCreated();
        writingThread.callOnThreadCreated();
        readingThread.start();
        writingThread.start();
    }

    public final void stopThreads(long j) {
        ReadingThread readingThread;
        WritingThread writingThread;
        synchronized (this.mThreadsLock) {
            readingThread = this.mReadingThread;
            writingThread = this.mWritingThread;
            this.mReadingThread = null;
            this.mWritingThread = null;
        }
        if (readingThread != null) {
            readingThread.requestStop(j);
        }
        if (writingThread != null) {
            writingThread.requestStop();
        }
    }

    public WebSocketInputStream getInput() {
        return this.mInput;
    }

    public WebSocketOutputStream getOutput() {
        return this.mOutput;
    }

    public StateManager getStateManager() {
        return this.mStateManager;
    }

    public ListenerManager getListenerManager() {
        return this.mListenerManager;
    }

    public HandshakeBuilder getHandshakeBuilder() {
        return this.mHandshakeBuilder;
    }

    public void setAgreedExtensions(List list) {
        this.mAgreedExtensions = list;
    }

    public void setAgreedProtocol(String str) {
        this.mAgreedProtocol = str;
    }

    public void onReadingThreadStarted() {
        boolean z;
        synchronized (this.mThreadsLock) {
            this.mReadingThreadStarted = true;
            z = this.mWritingThreadStarted;
        }
        callOnConnectedIfNotYet();
        if (z) {
            onThreadsStarted();
        }
    }

    public void onWritingThreadStarted() {
        boolean z;
        synchronized (this.mThreadsLock) {
            this.mWritingThreadStarted = true;
            z = this.mReadingThreadStarted;
        }
        callOnConnectedIfNotYet();
        if (z) {
            onThreadsStarted();
        }
    }

    public final void callOnConnectedIfNotYet() {
        synchronized (this.mOnConnectedCalledLock) {
            try {
                if (this.mOnConnectedCalled) {
                    return;
                }
                this.mOnConnectedCalled = true;
                this.mListenerManager.callOnConnected(this.mServerHeaders);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void onThreadsStarted() {
        this.mPingSender.start();
        this.mPongSender.start();
    }

    public void onReadingThreadFinished(WebSocketFrame webSocketFrame) {
        synchronized (this.mThreadsLock) {
            try {
                this.mReadingThreadFinished = true;
                this.mServerCloseFrame = webSocketFrame;
                if (this.mWritingThreadFinished) {
                    onThreadsFinished();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void onWritingThreadFinished(WebSocketFrame webSocketFrame) {
        synchronized (this.mThreadsLock) {
            try {
                this.mWritingThreadFinished = true;
                this.mClientCloseFrame = webSocketFrame;
                if (this.mReadingThreadFinished) {
                    onThreadsFinished();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void onThreadsFinished() {
        finish();
    }

    public void finish() {
        WebSocketState webSocketState;
        this.mPingSender.stop();
        this.mPongSender.stop();
        Socket socket = this.mSocketConnector.getSocket();
        if (socket != null) {
            try {
                socket.close();
            } catch (Throwable unused) {
            }
        }
        synchronized (this.mStateManager) {
            StateManager stateManager = this.mStateManager;
            webSocketState = WebSocketState.CLOSED;
            stateManager.setState(webSocketState);
        }
        this.mListenerManager.callOnStateChanged(webSocketState);
        this.mListenerManager.callOnDisconnected(this.mServerCloseFrame, this.mClientCloseFrame, this.mStateManager.getClosedByServer());
    }

    public final void finishAsynchronously() {
        FinishThread finishThread = new FinishThread(this);
        finishThread.callOnThreadCreated();
        finishThread.start();
    }

    public final PerMessageCompressionExtension findAgreedPerMessageCompressionExtension() {
        List<WebSocketExtension> list = this.mAgreedExtensions;
        if (list == null) {
            return null;
        }
        for (WebSocketExtension webSocketExtension : list) {
            if (webSocketExtension instanceof PerMessageCompressionExtension) {
                return (PerMessageCompressionExtension) webSocketExtension;
            }
        }
        return null;
    }

    public PerMessageCompressionExtension getPerMessageCompressionExtension() {
        return this.mPerMessageCompressionExtension;
    }
}
