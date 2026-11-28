.class public Lcom/neovisionaries/ws/client/HandshakeBuilder;
.super Ljava/lang/Object;
.source "HandshakeBuilder.java"


# static fields
.field public static final CONNECTION_HEADER:[Ljava/lang/String;

.field public static final UPGRADE_HEADER:[Ljava/lang/String;

.field public static final VERSION_HEADER:[Ljava/lang/String;


# instance fields
.field public mExtensions:Ljava/util/List;

.field public mHeaders:Ljava/util/List;

.field public final mHost:Ljava/lang/String;

.field public mKey:Ljava/lang/String;

.field public final mPath:Ljava/lang/String;

.field public mProtocols:Ljava/util/Set;

.field public mSecure:Z

.field public final mUri:Ljava/net/URI;

.field public mUserInfo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 28
    const-string v0, "Connection"

    const-string v1, "Upgrade"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->CONNECTION_HEADER:[Ljava/lang/String;

    .line 29
    const-string v0, "websocket"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->UPGRADE_HEADER:[Ljava/lang/String;

    .line 30
    const-string v0, "Sec-WebSocket-Version"

    const-string v1, "13"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->VERSION_HEADER:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/neovisionaries/ws/client/HandshakeBuilder;)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iget-boolean v0, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mSecure:Z

    iput-boolean v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mSecure:Z

    .line 62
    iget-object v0, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUserInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUserInfo:Ljava/lang/String;

    .line 63
    iget-object v0, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mHost:Ljava/lang/String;

    .line 64
    iget-object v0, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mPath:Ljava/lang/String;

    .line 65
    iget-object v0, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUri:Ljava/net/URI;

    iput-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUri:Ljava/net/URI;

    .line 66
    iget-object v0, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mKey:Ljava/lang/String;

    .line 67
    iget-object v0, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mProtocols:Ljava/util/Set;

    invoke-static {v0}, Lcom/neovisionaries/ws/client/HandshakeBuilder;->copyProtocols(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mProtocols:Ljava/util/Set;

    .line 68
    iget-object v0, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mExtensions:Ljava/util/List;

    invoke-static {v0}, Lcom/neovisionaries/ws/client/HandshakeBuilder;->copyExtensions(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mExtensions:Ljava/util/List;

    .line 69
    iget-object p1, p1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mHeaders:Ljava/util/List;

    invoke-static {p1}, Lcom/neovisionaries/ws/client/HandshakeBuilder;->copyHeaders(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mHeaders:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-boolean p1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mSecure:Z

    .line 48
    iput-object p2, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUserInfo:Ljava/lang/String;

    .line 49
    iput-object p3, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mHost:Ljava/lang/String;

    .line 50
    iput-object p4, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mPath:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 54
    const-string p1, "wss"

    goto :goto_0

    :cond_0
    const-string p1, "ws"

    :goto_0
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const/4 p1, 0x1

    aput-object p3, p2, p1

    const/4 p1, 0x2

    aput-object p4, p2, p1

    const-string p1, "%s://%s%s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    iput-object p1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUri:Ljava/net/URI;

    return-void
.end method

.method public static build(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\r\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 490
    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 494
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static copyExtensions(Ljava/util/List;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 522
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 523
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/neovisionaries/ws/client/WebSocketExtension;

    .line 527
    new-instance v2, Lcom/neovisionaries/ws/client/WebSocketExtension;

    invoke-direct {v2, v1}, Lcom/neovisionaries/ws/client/WebSocketExtension;-><init>(Lcom/neovisionaries/ws/client/WebSocketExtension;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static copyHeader([Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 556
    aget-object v0, p0, v0

    const/4 v1, 0x1

    .line 557
    aget-object p0, p0, v1

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static copyHeaders(Ljava/util/List;)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 541
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 545
    invoke-static {v1}, Lcom/neovisionaries/ws/client/HandshakeBuilder;->copyHeader([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static copyProtocols(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 507
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 509
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public buildHeaders()Ljava/util/List;
    .locals 4

    .line 434
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 437
    const-string v1, "Host"

    iget-object v2, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mHost:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    sget-object v1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->CONNECTION_HEADER:[Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    sget-object v1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->UPGRADE_HEADER:[Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    sget-object v1, Lcom/neovisionaries/ws/client/HandshakeBuilder;->VERSION_HEADER:[Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    const-string v1, "Sec-WebSocket-Key"

    iget-object v2, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mKey:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    iget-object v1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mProtocols:Ljava/util/Set;

    const-string v2, ", "

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v1, :cond_0

    .line 454
    iget-object v1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mProtocols:Ljava/util/Set;

    invoke-static {v1, v2}, Lcom/neovisionaries/ws/client/Misc;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Sec-WebSocket-Protocol"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    :cond_0
    iget-object v1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mExtensions:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 460
    iget-object v1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mExtensions:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/neovisionaries/ws/client/Misc;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Sec-WebSocket-Extensions"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    :cond_1
    iget-object v1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUserInfo:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Basic "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUserInfo:Ljava/lang/String;

    invoke-static {v2}, Lcom/neovisionaries/ws/client/Base64;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    :cond_2
    iget-object v1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mHeaders:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    .line 472
    iget-object v1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mHeaders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method

.method public buildRequestLine()Ljava/lang/String;
    .locals 3

    .line 428
    iget-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mPath:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "GET %s HTTP/1.1"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public containsExtension(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 288
    :cond_0
    monitor-enter p0

    .line 290
    :try_start_0
    iget-object v1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mExtensions:Ljava/util/List;

    if-nez v1, :cond_1

    .line 292
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 295
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/neovisionaries/ws/client/WebSocketExtension;

    .line 297
    invoke-virtual {v2}, Lcom/neovisionaries/ws/client/WebSocketExtension;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    .line 299
    monitor-exit p0

    return p1

    .line 303
    :cond_3
    monitor-exit p0

    return v0

    .line 304
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public containsProtocol(Ljava/lang/String;)Z
    .locals 1

    .line 155
    monitor-enter p0

    .line 157
    :try_start_0
    iget-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mProtocols:Ljava/util/Set;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 159
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 162
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit p0

    return p1

    .line 163
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getURI()Ljava/net/URI;
    .locals 1

    .line 416
    iget-object v0, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mUri:Ljava/net/URI;

    return-object v0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 422
    iput-object p1, p0, Lcom/neovisionaries/ws/client/HandshakeBuilder;->mKey:Ljava/lang/String;

    return-void
.end method
