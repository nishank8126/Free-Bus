.class public final Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;
.super Ljava/lang/Object;
.source "LatLongModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final latitude:D

.field private final longitude:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->latitude:D

    iput-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->longitude:D

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;DDILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;
    .locals 0

    .line 0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->latitude:D

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->longitude:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->copy(DD)Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->latitude:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->longitude:D

    return-wide v0
.end method

.method public final copy(DD)Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;-><init>(DD)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->latitude:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->longitude:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLatitude()D
    .locals 2

    .line 3
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .locals 2

    .line 3
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->longitude:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->latitude:D

    invoke-static {v0, v1}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->longitude:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->latitude:D

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/LatLongModel;->longitude:D

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LatLongModel(latitude="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
