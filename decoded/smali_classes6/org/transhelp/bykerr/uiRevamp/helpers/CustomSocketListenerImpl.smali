.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;
.super Ljava/lang/Object;
.source "CustomSocketListenerImpl.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final onClosed:Lkotlin/jvm/functions/Function0;

.field public final onConnected:Lkotlin/jvm/functions/Function1;

.field public final onMessage:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "onMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->onClosed:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->onConnected:Lkotlin/jvm/functions/Function1;

    .line 10
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->onMessage:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;
    .locals 0

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string p1, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public handleCallbackError(Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/Throwable;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$handleCallbackError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onBinaryFrame(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onBinaryFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onBinaryMessage(Lcom/neovisionaries/ws/client/WebSocket;[B)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onBinaryMessage(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;[B)V

    return-void
.end method

.method public onCloseFrame(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onCloseFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onConnectError(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onConnectError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V

    return-void
.end method

.method public onConnected(Lcom/neovisionaries/ws/client/WebSocket;Ljava/util/Map;)V
    .locals 0

    .line 30
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onConnected(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Ljava/util/Map;)V

    .line 31
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->onConnected:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onContinuationFrame(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onContinuationFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onDisconnected(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;Lcom/neovisionaries/ws/client/WebSocketFrame;Z)V
    .locals 0

    .line 20
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onDisconnected(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;Lcom/neovisionaries/ws/client/WebSocketFrame;Z)V

    if-eqz p4, :cond_0

    .line 22
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->onClosed:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onError(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V

    return-void
.end method

.method public onFrame(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onFrameError(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onFrameError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onFrameSent(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onFrameSent(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onFrameUnsent(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onFrameUnsent(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onMessageDecompressionError(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;[B)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onMessageDecompressionError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;[B)V

    return-void
.end method

.method public onMessageError(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Ljava/util/List;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onMessageError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Ljava/util/List;)V

    return-void
.end method

.method public onPingFrame(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onPingFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onPongFrame(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onPongFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onSendError(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onSendError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onSendingFrame(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onSendingFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onSendingHandshake(Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onSendingHandshake(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public onStateChanged(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketState;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onStateChanged(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketState;)V

    return-void
.end method

.method public onTextFrame(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onTextFrame(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketFrame;)V

    return-void
.end method

.method public onTextMessage(Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onTextMessage(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Ljava/lang/String;)V

    .line 36
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListenerImpl;->onMessage:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTextMessage(Lcom/neovisionaries/ws/client/WebSocket;[B)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onTextMessage(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;[B)V

    return-void
.end method

.method public onTextMessageError(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;[B)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onTextMessageError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;[B)V

    return-void
.end method

.method public onThreadCreated(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onThreadCreated(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V

    return-void
.end method

.method public onThreadStarted(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onThreadStarted(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V

    return-void
.end method

.method public onThreadStopping(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onThreadStopping(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/ThreadType;Ljava/lang/Thread;)V

    return-void
.end method

.method public onUnexpectedError(Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V
    .locals 0

    .line 7
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener$-CC;->$default$onUnexpectedError(Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;Lcom/neovisionaries/ws/client/WebSocket;Lcom/neovisionaries/ws/client/WebSocketException;)V

    return-void
.end method
