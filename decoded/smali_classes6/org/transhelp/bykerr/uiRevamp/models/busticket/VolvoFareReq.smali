.class public final Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;
.super Ljava/lang/Object;
.source "VolvoFareReq.kt"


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
.field private final endStopId:I

.field private final startStopId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->endStopId:I

    .line 8
    iput p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->startStopId:I

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;IIILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->endStopId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->startStopId:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->copy(II)Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->endStopId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->startStopId:I

    return v0
.end method

.method public final copy(II)Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->endStopId:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->endStopId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->startStopId:I

    iget p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->startStopId:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEndStopId()I
    .locals 1

    .line 7
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->endStopId:I

    return v0
.end method

.method public final getStartStopId()I
    .locals 1

    .line 8
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->startStopId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->endStopId:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->startStopId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->endStopId:I

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/VolvoFareReq;->startStopId:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VolvoFareReq(endStopId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startStopId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
