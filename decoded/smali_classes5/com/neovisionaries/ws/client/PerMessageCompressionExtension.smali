.class public abstract Lcom/neovisionaries/ws/client/PerMessageCompressionExtension;
.super Lcom/neovisionaries/ws/client/WebSocketExtension;
.source "PerMessageCompressionExtension.java"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/neovisionaries/ws/client/WebSocketExtension;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract compress([B)[B
.end method

.method public abstract decompress([B)[B
.end method
