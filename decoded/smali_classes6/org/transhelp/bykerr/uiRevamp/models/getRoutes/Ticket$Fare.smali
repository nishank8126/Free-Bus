.class public final Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;
.super Ljava/lang/Object;
.source "Ticket.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fare"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;,
        Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ticketFare:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;",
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

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;Ljava/util/List;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;",
            ">;)V"
        }
    .end annotation

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    .line 80
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->ticketFare:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;Ljava/util/List;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->ticketFare:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->copy(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;Ljava/util/List;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->ticketFare:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;Ljava/util/List;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;Ljava/util/List;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->ticketFare:Ljava/util/List;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->ticketFare:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getClientFare()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 79
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    return-object v0
.end method

.method public final getTicketFare()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$TicketFare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 80
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->ticketFare:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->ticketFare:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->clientFare:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare$ClientFare;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket$Fare;->ticketFare:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fare(clientFare="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ticketFare="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
