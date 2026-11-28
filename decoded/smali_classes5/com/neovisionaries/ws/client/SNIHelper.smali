.class public abstract Lcom/neovisionaries/ws/client/SNIHelper;
.super Ljava/lang/Object;
.source "SNIHelper.java"


# static fields
.field public static sSNIHostNameConstructor:Ljava/lang/reflect/Constructor;

.field public static sSetServerNamesMethod:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 38
    :try_start_0
    invoke-static {}, Lcom/neovisionaries/ws/client/SNIHelper;->initialize()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static createSNIHostName(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 64
    sget-object v0, Lcom/neovisionaries/ws/client/SNIHelper;->sSNIHostNameConstructor:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lcom/neovisionaries/ws/client/Misc;->newInstance(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static createSNIHostNames([Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 76
    invoke-static {v3}, Lcom/neovisionaries/ws/client/SNIHelper;->createSNIHostName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static initialize()V
    .locals 4

    const/4 v0, 0x1

    .line 51
    new-array v1, v0, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v3, "javax.net.ssl.SNIHostName"

    invoke-static {v3, v1}, Lcom/neovisionaries/ws/client/Misc;->getConstructor(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sput-object v1, Lcom/neovisionaries/ws/client/SNIHelper;->sSNIHostNameConstructor:Ljava/lang/reflect/Constructor;

    .line 56
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v0, v2

    const-string v1, "javax.net.ssl.SSLParameters"

    const-string v2, "setServerNames"

    invoke-static {v1, v2, v0}, Lcom/neovisionaries/ws/client/Misc;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/neovisionaries/ws/client/SNIHelper;->sSetServerNamesMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static setServerNames(Ljava/net/Socket;[Ljava/lang/String;)V
    .locals 1

    .line 92
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 102
    :cond_1
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    .line 109
    :cond_2
    invoke-static {p0, p1}, Lcom/neovisionaries/ws/client/SNIHelper;->setServerNames(Ljavax/net/ssl/SSLParameters;[Ljava/lang/String;)V

    return-void
.end method

.method public static setServerNames(Ljavax/net/ssl/SSLParameters;[Ljava/lang/String;)V
    .locals 3

    .line 86
    sget-object v0, Lcom/neovisionaries/ws/client/SNIHelper;->sSetServerNamesMethod:Ljava/lang/reflect/Method;

    invoke-static {p1}, Lcom/neovisionaries/ws/client/SNIHelper;->createSNIHostNames([Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, p0, v1}, Lcom/neovisionaries/ws/client/Misc;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
