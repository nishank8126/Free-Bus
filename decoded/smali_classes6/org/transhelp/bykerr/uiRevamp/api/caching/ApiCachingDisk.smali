.class public interface abstract Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;
.super Ljava/lang/Object;
.source "ApiCachingDisk.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final autoCachingRequestHeaderKey:Ljava/lang/String; = "Tummoc-Auto-Cache"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final autoCachingRequestHeaderValue:Ljava/lang/String; = "Accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final autoReadWriteCacheHeader:Ljava/lang/String; = "Tummoc-Auto-Cache: Accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;->$$INSTANCE:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/caching/ApiCachingDisk$Companion;

    return-void
.end method


# virtual methods
.method public abstract cacheExists()Z
.end method

.method public abstract cacheRequestProxy(Lokhttp3/Request;Lokhttp3/Response;)V
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearAllCache()V
.end method

.method public abstract get(Lokhttp3/Request;)Lokhttp3/Response;
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract putOrUpdateValidateHeader(Lokhttp3/Request;Lokhttp3/Response;)V
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
