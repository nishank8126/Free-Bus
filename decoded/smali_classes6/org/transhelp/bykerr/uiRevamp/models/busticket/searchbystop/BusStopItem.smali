.class public final Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;
.super Ljava/lang/Object;
.source "BusStopItem.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private distance:D

.field private landmark:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private latitude:D

.field private longitude:D

.field private stopId:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private stopName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 0
    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;-><init>(ILjava/lang/String;DDDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;DDDLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "stopName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    .line 14
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    .line 17
    iput-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    .line 18
    iput-wide p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    .line 19
    iput-wide p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    .line 20
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 16
    const-string p2, ""

    :cond_1
    and-int/lit8 p11, p10, 0x4

    const-wide/16 v0, 0x0

    if-eqz p11, :cond_2

    move-wide p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-wide p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-wide p7, v0

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    const/4 p9, 0x0

    :cond_5
    move-object p11, p9

    move-wide p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 10
    invoke-direct/range {p2 .. p11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;-><init>(ILjava/lang/String;DDDLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;ILjava/lang/String;DDDLjava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;
    .locals 0

    .line 0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    :cond_4
    and-int/lit8 p10, p10, 0x20

    if-eqz p10, :cond_5

    iget-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    :cond_5
    move-object p11, p9

    move-wide p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->copy(ILjava/lang/String;DDDLjava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;DDDLjava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "stopName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;-><init>(ILjava/lang/String;DDDLjava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDistance()D
    .locals 2

    .line 19
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    return-wide v0
.end method

.method public final getLandmark()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatitude()D
    .locals 2

    .line 17
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 18
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    return-wide v0
.end method

.method public final getStopId()I
    .locals 1

    .line 11
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    return v0
.end method

.method public final getStopName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDistance(D)V
    .locals 0

    .line 19
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    return-void
.end method

.method public final setLandmark(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 20
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    return-void
.end method

.method public final setLatitude(D)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    return-void
.end method

.method public final setLongitude(D)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    return-void
.end method

.method public final setStopId(I)V
    .locals 0

    .line 11
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    return-void
.end method

.method public final setStopName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopId:I

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->stopName:Ljava/lang/String;

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->latitude:D

    iget-wide v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->longitude:D

    iget-wide v6, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->distance:D

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->landmark:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "BusStopItem(stopId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stopName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", distance="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", landmark="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
