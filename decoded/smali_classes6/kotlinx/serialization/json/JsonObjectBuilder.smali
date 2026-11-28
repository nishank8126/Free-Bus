.class public final Lkotlinx/serialization/json/JsonObjectBuilder;
.super Ljava/lang/Object;
.source "JsonElementBuilders.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation runtime Lkotlinx/serialization/json/JsonDslMarker;
.end annotation


# instance fields
.field public final content:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lkotlinx/serialization/json/JsonObjectBuilder;->content:Ljava/util/Map;

    return-void
.end method
