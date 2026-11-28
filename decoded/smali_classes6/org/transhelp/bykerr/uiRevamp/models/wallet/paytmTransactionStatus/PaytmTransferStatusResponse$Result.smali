.class public final Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;
.super Ljava/lang/Object;
.source "PaytmTransferStatusResponse.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final beneficiaryIfsc:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final beneficiaryName:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cachedTime:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final commissionAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isCachedData:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paytmOrderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reversalReason:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rrn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tax:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->mid:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->orderId:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->paytmOrderId:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->amount:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->commissionAmount:Ljava/lang/String;

    .line 26
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->tax:Ljava/lang/String;

    .line 27
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->rrn:Ljava/lang/String;

    .line 28
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryName:Ljava/lang/Object;

    .line 29
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->isCachedData:Ljava/lang/Object;

    .line 30
    iput-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->cachedTime:Ljava/lang/Object;

    .line 31
    iput-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->reversalReason:Ljava/lang/Object;

    .line 32
    iput-object p12, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryIfsc:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;
    .locals 0

    .line 0
    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->mid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->orderId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->paytmOrderId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->amount:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->commissionAmount:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->tax:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->rrn:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryName:Ljava/lang/Object;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->isCachedData:Ljava/lang/Object;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->cachedTime:Ljava/lang/Object;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->reversalReason:Ljava/lang/Object;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryIfsc:Ljava/lang/Object;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->mid:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->cachedTime:Ljava/lang/Object;

    return-object v0
.end method

.method public final component11()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->reversalReason:Ljava/lang/Object;

    return-object v0
.end method

.method public final component12()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryIfsc:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->paytmOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->commissionAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->tax:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->rrn:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryName:Ljava/lang/Object;

    return-object v0
.end method

.method public final component9()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->isCachedData:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->mid:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->mid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->paytmOrderId:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->paytmOrderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->amount:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->amount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->commissionAmount:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->commissionAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->tax:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->tax:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->rrn:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->rrn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryName:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryName:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->isCachedData:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->isCachedData:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->cachedTime:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->cachedTime:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->reversalReason:Ljava/lang/Object;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->reversalReason:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryIfsc:Ljava/lang/Object;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryIfsc:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeneficiaryIfsc()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryIfsc:Ljava/lang/Object;

    return-object v0
.end method

.method public final getBeneficiaryName()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 28
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryName:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCachedTime()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->cachedTime:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCommissionAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->commissionAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getMid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->mid:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaytmOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->paytmOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReversalReason()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->reversalReason:Ljava/lang/Object;

    return-object v0
.end method

.method public final getRrn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->rrn:Ljava/lang/String;

    return-object v0
.end method

.method public final getTax()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 26
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->tax:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->mid:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->orderId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->paytmOrderId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->amount:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->commissionAmount:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->tax:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->rrn:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryName:Ljava/lang/Object;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->isCachedData:Ljava/lang/Object;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->cachedTime:Ljava/lang/Object;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->reversalReason:Ljava/lang/Object;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryIfsc:Ljava/lang/Object;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isCachedData()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->isCachedData:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->mid:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->orderId:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->paytmOrderId:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->amount:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->commissionAmount:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->tax:Ljava/lang/String;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->rrn:Ljava/lang/String;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryName:Ljava/lang/Object;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->isCachedData:Ljava/lang/Object;

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->cachedTime:Ljava/lang/Object;

    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->reversalReason:Ljava/lang/Object;

    iget-object v11, p0, Lorg/transhelp/bykerr/uiRevamp/models/wallet/paytmTransactionStatus/PaytmTransferStatusResponse$Result;->beneficiaryIfsc:Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Result(mid="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paytmOrderId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commissionAmount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tax="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rrn="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beneficiaryName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCachedData="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedTime="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reversalReason="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beneficiaryIfsc="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
