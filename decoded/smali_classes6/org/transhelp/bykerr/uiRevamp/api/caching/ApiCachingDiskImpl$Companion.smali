.class public final Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;
.super Ljava/lang/Object;
.source "AutoCachingImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$generateKey(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;Lokhttp3/Request;)Ljava/lang/String;
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->generateKey(Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isAutoCachingRequest(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;Lokhttp3/Request;)Z
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->isAutoCachingRequest(Lokhttp3/Request;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isMethodPost(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;Lokhttp3/Request;)Z
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->isMethodPost(Lokhttp3/Request;)Z

    move-result p0

    return p0
.end method

.method private final and(BI)I
    .locals 0

    .line 0
    and-int/2addr p1, p2

    return p1
.end method

.method private final generateKey(Lokhttp3/Request;)Ljava/lang/String;
    .locals 5

    .line 125
    :try_start_0
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 126
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 127
    :cond_0
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    .line 130
    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->hex([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final hex([B)Ljava/lang/String;
    .locals 9

    .line 114
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    .line 116
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v4, p1, v2

    add-int/lit8 v5, v3, 0x1

    .line 117
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->access$getHEX_DIGIT_CHARS$cp()[C

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {p0, v4, v7}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->shr(BI)I

    move-result v7

    const/16 v8, 0xf

    and-int/2addr v7, v8

    aget-char v6, v6, v7

    aput-char v6, v0, v3

    add-int/lit8 v3, v3, 0x2

    .line 118
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->access$getHEX_DIGIT_CHARS$cp()[C

    move-result-object v6

    invoke-direct {p0, v4, v8}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->and(BI)I

    move-result v4

    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 120
    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method

.method private final isAutoCachingRequest(Lokhttp3/Request;)Z
    .locals 1

    .line 145
    const-string v0, "Tummoc-Auto-Cache"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Accept"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final isMethodPost(Lokhttp3/Request;)Z
    .locals 1

    .line 142
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p1

    const-string v0, "POST"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final shr(BI)I
    .locals 0

    .line 0
    shr-int/2addr p1, p2

    return p1
.end method
