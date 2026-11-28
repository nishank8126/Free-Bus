.class public final Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;
.super Ljava/lang/Object;
.source "BookMetroTicketRequest.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDirectRide:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tripNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trip_routeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->trip_routeId:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->tripNo:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->isDirectRide:Ljava/lang/Boolean;

    .line 41
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;
    .locals 0

    .line 0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->trip_routeId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->tripNo:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->isDirectRide:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->trip_routeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->tripNo:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->isDirectRide:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->trip_routeId:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->trip_routeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->tripNo:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->tripNo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->isDirectRide:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->isDirectRide:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClient_data()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    return-object v0
.end method

.method public final getTripNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 39
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->tripNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrip_routeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->trip_routeId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->trip_routeId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->tripNo:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->isDirectRide:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDirectRide()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 40
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->isDirectRide:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->trip_routeId:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->tripNo:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->isDirectRide:Ljava/lang/Boolean;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$Response;->client_data:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Response(trip_routeId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tripNo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDirectRide="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", client_data="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
