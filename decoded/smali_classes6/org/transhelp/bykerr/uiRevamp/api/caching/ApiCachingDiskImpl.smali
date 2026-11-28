.class public final Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;
.super Ljava/lang/Object;
.source "AutoCachingImpl.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field private static final CACHE_SUBFOLDER:Ljava/lang/String; = "nw-cache"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_DISK_USAGE_BYTES:I = 0x500000

.field private static final HEX_DIGIT_CHARS:[C
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_META_SEPARATOR:Ljava/lang/String; = "$^@%"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mCache$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFolderCache$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HGnemQJ_YdySy0Fsc4d3oo9Z1Y8(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->mFolderCache_delegate$lambda$0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U4zvrak1-9iOzM0jYLMuTkBfSuo(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;)Lcom/android/volley/toolbox/DiskBasedCache;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->mCache_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;)Lcom/android/volley/toolbox/DiskBasedCache;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->$stable:I

    const/16 v0, 0x10

    .line 107
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 106
    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->HEX_DIGIT_CHARS:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->mFolderCache$delegate:Lkotlin/Lazy;

    .line 25
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->mCache$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getHEX_DIGIT_CHARS$cp()[C
    .locals 1

    .line 18
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->HEX_DIGIT_CHARS:[C

    return-object v0
.end method

.method private final getMCache()Lcom/android/volley/toolbox/DiskBasedCache;
    .locals 1

    .line 25
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->mCache$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/DiskBasedCache;

    return-object v0
.end method

.method private final getMFolderCache()Ljava/io/File;
    .locals 1

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->mFolderCache$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method private static final mCache_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;)Lcom/android/volley/toolbox/DiskBasedCache;
    .locals 2

    .line 26
    new-instance v0, Lcom/android/volley/toolbox/DiskBasedCache;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->getMFolderCache()Ljava/io/File;

    move-result-object p0

    const/high16 v1, 0x500000

    invoke-direct {v0, p0, v1}, Lcom/android/volley/toolbox/DiskBasedCache;-><init>(Ljava/io/File;I)V

    return-object v0
.end method

.method private static final mFolderCache_delegate$lambda$0(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 23
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "nw-cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public cacheExists()Z
    .locals 2

    .line 30
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->getMFolderCache()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->getMFolderCache()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 18
    new-array v0, v1, [Ljava/lang/String;

    .line 30
    :cond_0
    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public cacheRequestProxy(Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 13
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ogReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 38
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    .line 40
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->request(J)Z

    .line 41
    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v1

    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lokio/Buffer;->clone()Lokio/Buffer;

    move-result-object v1

    .line 44
    :try_start_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->access$generateKey(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;Lokhttp3/Request;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    .line 46
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object p2

    .line 45
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 49
    new-instance v2, Lcom/android/volley/Cache$Entry;

    invoke-direct {v2}, Lcom/android/volley/Cache$Entry;-><init>()V

    .line 51
    invoke-virtual {v1}, Lokio/Buffer;->readByteArray()[B

    move-result-object v3

    iput-object v3, v2, Lcom/android/volley/Cache$Entry;->data:[B

    .line 52
    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    const-string v5, "$^@%"

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/android/volley/Cache$Entry;->etag:Ljava/lang/String;

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Entered "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 55
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->getMCache()Lcom/android/volley/toolbox/DiskBasedCache;

    move-result-object p2

    invoke-virtual {p2, p1, v2}, Lcom/android/volley/toolbox/DiskBasedCache;->put(Ljava/lang/String;Lcom/android/volley/Cache$Entry;)V

    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    :goto_0
    return-void
.end method

.method public clearAllCache()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->getMCache()Lcom/android/volley/toolbox/DiskBasedCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/volley/toolbox/DiskBasedCache;->clear()V

    return-void
.end method

.method public get(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 11
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "ogReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->access$isAutoCachingRequest(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;Lokhttp3/Request;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 67
    :cond_0
    :try_start_0
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->access$generateKey(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;Lokhttp3/Request;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 68
    :cond_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->getMCache()Lcom/android/volley/toolbox/DiskBasedCache;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/volley/toolbox/DiskBasedCache;->get(Ljava/lang/String;)Lcom/android/volley/Cache$Entry;

    move-result-object v1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lookup "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    if-nez v1, :cond_2

    return-object v2

    .line 76
    :cond_2
    iget-object v0, v1, Lcom/android/volley/Cache$Entry;->data:[B

    if-eqz v0, :cond_4

    sget-object v3, Lokhttp3/ResponseBody;->Companion:Lokhttp3/ResponseBody$Companion;

    const/4 v4, 0x1

    invoke-static {v3, v0, v2, v4, v2}, Lokhttp3/ResponseBody$Companion;->create$default(Lokhttp3/ResponseBody$Companion;[BLokhttp3/MediaType;ILjava/lang/Object;)Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 77
    :cond_3
    iget-object v5, v1, Lcom/android/volley/Cache$Entry;->etag:Ljava/lang/String;

    const-string v1, "etag"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$^@%"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 79
    new-instance v4, Lokhttp3/Response$Builder;

    invoke-direct {v4}, Lokhttp3/Response$Builder;-><init>()V

    invoke-virtual {v4, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    move-result-object p1

    const/16 v4, 0xc8

    invoke-virtual {p1, v4}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    move-result-object p1

    sget-object v4, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    invoke-virtual {v4, v3}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    move-result-object v3

    invoke-virtual {p1, v3}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_4
    :goto_0
    return-object v2

    .line 82
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-object v2
.end method

.method public putOrUpdateValidateHeader(Lokhttp3/Request;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ogReq"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;

    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->access$isAutoCachingRequest(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;Lokhttp3/Request;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;->access$isMethodPost(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl$Companion;Lokhttp3/Request;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 97
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDiskImpl;->cacheRequestProxy(Lokhttp3/Request;Lokhttp3/Response;)V

    return-void
.end method
