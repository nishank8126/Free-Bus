.class public final Lkotlinx/serialization/json/internal/CreateMapForCacheKt;
.super Ljava/lang/Object;
.source "createMapForCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final createMapForCache(I)Ljava/util/Map;
    .locals 1

    .line 15
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    return-object v0
.end method
