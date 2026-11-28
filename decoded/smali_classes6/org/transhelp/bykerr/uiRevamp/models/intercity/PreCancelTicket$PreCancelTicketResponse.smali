.class public final Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;
.super Ljava/lang/Object;
.source "PreCancelTicket.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreCancelTicketResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;,
        Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationFeeItems;,
        Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;,
        Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$PreCancelTicketItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cancellable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discount:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discountTotalRefundAmount:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final partiallyCancellable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalRefundAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellable:Ljava/lang/Boolean;

    .line 14
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->partiallyCancellable:Ljava/lang/Boolean;

    .line 15
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    .line 16
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->totalRefundAmount:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->errorMessage:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discountTotalRefundAmount:Ljava/lang/Double;

    .line 19
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discount:Ljava/lang/Double;

    .line 20
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;
    .locals 0

    .line 0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellable:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->partiallyCancellable:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->totalRefundAmount:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->errorMessage:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discountTotalRefundAmount:Ljava/lang/Double;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discount:Ljava/lang/Double;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;)Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->partiallyCancellable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->totalRefundAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discountTotalRefundAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discount:Ljava/lang/Double;

    return-object v0
.end method

.method public final component8()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;)Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;
    .locals 9
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellable:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->partiallyCancellable:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->partiallyCancellable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->totalRefundAmount:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->totalRefundAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discountTotalRefundAmount:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discountTotalRefundAmount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discount:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCancellable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCancellationCharges()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    return-object v0
.end method

.method public final getDiscount()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDiscountTotalRefundAmount()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discountTotalRefundAmount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 17
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFares()Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    return-object v0
.end method

.method public final getPartiallyCancellable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->partiallyCancellable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTotalRefundAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->totalRefundAmount:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellable:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->partiallyCancellable:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->totalRefundAmount:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->errorMessage:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discountTotalRefundAmount:Ljava/lang/Double;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discount:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellable:Ljava/lang/Boolean;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->partiallyCancellable:Ljava/lang/Boolean;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->cancellationCharges:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$CancellationEntry;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->totalRefundAmount:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->errorMessage:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discountTotalRefundAmount:Ljava/lang/Double;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->discount:Ljava/lang/Double;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse;->fares:Lorg/transhelp/bykerr/uiRevamp/models/intercity/PreCancelTicket$PreCancelTicketResponse$FareEntry;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "PreCancelTicketResponse(cancellable="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", partiallyCancellable="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancellationCharges="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalRefundAmount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountTotalRefundAmount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fares="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
