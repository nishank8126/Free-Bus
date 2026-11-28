.class public final Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;
.super Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;
.source "BusTicketBookingEvent.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResetSourceDestination"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final resetDest:Z

.field private final resetSource:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetSource:Z

    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetDest:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;ZZILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetSource:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetDest:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->copy(ZZ)Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetSource:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetDest:Z

    return v0
.end method

.method public final copy(ZZ)Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetSource:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetSource:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetDest:Z

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetDest:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getResetDest()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetDest:Z

    return v0
.end method

.method public final getResetSource()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetSource:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetSource:Z

    invoke-static {v0}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetDest:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetSource:Z

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;->resetDest:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ResetSourceDestination(resetSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resetDest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
