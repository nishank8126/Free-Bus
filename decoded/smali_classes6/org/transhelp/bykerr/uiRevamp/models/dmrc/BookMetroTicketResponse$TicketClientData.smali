.class public final Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;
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
    name = "TicketClientData"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;
    .locals 0

    .line 0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->copy(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    return-object v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getRazorpayOrder()Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/BookMetroTicketResponse$TicketClientData;->razorpayOrder:Lorg/transhelp/bykerr/uiRevamp/models/passPayment/getOrderID/CreateOrderResponse$Response;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TicketClientData(razorpayOrder="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
