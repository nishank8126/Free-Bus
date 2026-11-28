.class public final Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;
.super Ljava/lang/Object;
.source "TicketFareRes.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;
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
.field private final clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticketFare:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticketServiceType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tncInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tnc_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;",
            ">;",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketFare:Ljava/util/List;

    .line 18
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    .line 19
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketServiceType:Ljava/util/List;

    .line 20
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->tncInfo:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;
    .locals 0

    .line 0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketFare:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketServiceType:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->tncInfo:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->copy(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;Ljava/util/List;Ljava/util/List;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketFare:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketServiceType:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->tncInfo:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;Ljava/util/List;Ljava/util/List;)Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;",
            ">;",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    invoke-direct {v0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;Ljava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketFare:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketFare:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketServiceType:Ljava/util/List;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketServiceType:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->tncInfo:Ljava/util/List;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->tncInfo:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    return-object v0
.end method

.method public final getTicketFare()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketFare:Ljava/util/List;

    return-object v0
.end method

.method public final getTicketServiceType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketServiceType:Ljava/util/List;

    return-object v0
.end method

.method public final getTncInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->tncInfo:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketFare:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketServiceType:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->tncInfo:Ljava/util/List;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketFare:Ljava/util/List;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$ClientFare;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->ticketServiceType:Ljava/util/List;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->tncInfo:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Response(ticketFare="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientFare="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ticketServiceType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tncInfo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
