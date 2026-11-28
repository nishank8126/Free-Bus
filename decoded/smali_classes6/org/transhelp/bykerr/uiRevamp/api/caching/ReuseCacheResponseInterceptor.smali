.class public final Lorg/transhelp/bykerr/uiRevamp/api/caching/ReuseCacheResponseInterceptor;
.super Ljava/lang/Object;
.source "ReuseCacheResponseInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cacher:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cacher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ReuseCacheResponseInterceptor;->cacher:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 28
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ReuseCacheResponseInterceptor;->cacher:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;

    invoke-interface {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;->get(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method
