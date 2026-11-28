.class public abstract synthetic Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;
.super Ljava/lang/Object;
.source "CustomSocketListener.kt"


# direct methods
.method public static $default$handleCallbackError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 164
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static $default$onBinaryFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 53
    return-void
.end method

.method public static $default$onBinaryMessage(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;[B)V
    .locals 0

    .line 76
    return-void
.end method

.method public static $default$onCloseFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 57
    return-void
.end method

.method public static $default$onConnectError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    if-eqz p2, :cond_1

    .line 24
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public static $default$onConnected(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Ljava/util/Map;)V
    .locals 0

    .line 20
    return-void
.end method

.method public static $default$onContinuationFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 45
    return-void
.end method

.method public static $default$onDisconnected(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;Lcom/neovisionaries/ws/client/WebSocketFrame;Z)V
    .locals 0

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Lcom/neovisionaries/ws/client/WebSocket;->recreate()Lcom/neovisionaries/ws/client/WebSocket;

    :cond_0
    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Lcom/neovisionaries/ws/client/WebSocket;->getURI()Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Closed "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public static $default$onError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V
    .locals 0

    .line 116
    return-void
.end method

.method public static $default$onFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 41
    return-void
.end method

.method public static $default$onFrameError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 124
    return-void
.end method

.method public static $default$onFrameSent(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 84
    return-void
.end method

.method public static $default$onFrameUnsent(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 88
    return-void
.end method

.method public static $default$onMessageDecompressionError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;[B)V
    .locals 0

    .line 140
    return-void
.end method

.method public static $default$onMessageError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Ljava/util/List;)V
    .locals 0

    .line 132
    return-void
.end method

.method public static $default$onPingFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 61
    return-void
.end method

.method public static $default$onPongFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 65
    return-void
.end method

.method public static $default$onSendError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 156
    return-void
.end method

.method public static $default$onSendingFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 80
    return-void
.end method

.method public static $default$onSendingHandshake(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 173
    return-void
.end method

.method public static $default$onStateChanged(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketState;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/neovisionaries/ws/client/WebSocket;->getURI()Ljava/net/URI;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public static $default$onTextFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 49
    return-void
.end method

.method public static $default$onTextMessage(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 68
    return-void
.end method

.method public static $default$onTextMessage(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;[B)V
    .locals 0

    .line 72
    return-void
.end method

.method public static $default$onTextMessageError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;[B)V
    .locals 0

    .line 148
    return-void
.end method

.method public static $default$onThreadCreated(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V
    .locals 0

    .line 96
    return-void
.end method

.method public static $default$onThreadStarted(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V
    .locals 0

    .line 104
    return-void
.end method

.method public static $default$onThreadStopping(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V
    .locals 0

    .line 112
    return-void
.end method

.method public static $default$onUnexpectedError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 159
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 160
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method
