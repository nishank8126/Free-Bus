.class public final Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;
.super Ljava/lang/Object;
.source "NearByBusRouteReq.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final limit:I

.field private final page:I

.field private final sourceLat:D

.field private final sourceLong:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(IIDD)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->limit:I

    .line 8
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->page:I

    .line 9
    iput-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLat:D

    .line 10
    iput-wide p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLong:D

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;IIDDILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;
    .locals 0

    .line 0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->limit:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->page:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLat:D

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-wide p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLong:D

    :cond_3
    move-wide p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->copy(IIDD)Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->limit:I

    return v0
.end method

.method public final component2()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->page:I

    return v0
.end method

.method public final component3()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLat:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLong:D

    return-wide v0
.end method

.method public final copy(IIDD)Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;-><init>(IIDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->limit:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->limit:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->page:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->page:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLat:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLong:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLong:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLimit()I
    .locals 1

    .line 7
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->limit:I

    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 8
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->page:I

    return v0
.end method

.method public final getSourceLat()D
    .locals 2

    .line 9
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLat:D

    return-wide v0
.end method

.method public final getSourceLong()D
    .locals 2

    .line 10
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLong:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->limit:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->page:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLat:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLong:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->limit:I

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->page:I

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLat:D

    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/busStops/NearByBusRouteReq;->sourceLong:D

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "NearByBusRouteReq(limit="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLat="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sourceLong="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
