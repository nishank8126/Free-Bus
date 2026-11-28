.class public final Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;
.super Ljava/lang/Object;
.source "_DSLs.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LatLong"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final lat:D

.field public final long:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->lat:D

    .line 79
    iput-wide p3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->long:D

    return-void
.end method

.method public synthetic constructor <init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const-wide/16 v0, 0x0

    if-eqz p6, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-wide p3, v0

    .line 77
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;-><init>(DD)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;

    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->lat:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->long:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->long:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLat()D
    .locals 2

    .line 78
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->lat:D

    return-wide v0
.end method

.method public final getLong()D
    .locals 2

    .line 79
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->long:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->lat:D

    invoke-static {v0, v1}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->long:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->lat:D

    iget-wide v2, p0, Lorg/transhelp/bykerr/uiRevamp/helpers/SocketModel$LatLong;->long:D

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LatLong(lat="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", long="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
