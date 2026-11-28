.class public final Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;
.super Ljava/lang/Object;
.source "PassListResponse.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CancellationData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cancellation_charges:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final created_at:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final info:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final refund_amount:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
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
    .param p6    # Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->cancellation_charges:Ljava/lang/Double;

    .line 60
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->refund_amount:Ljava/lang/Double;

    .line 61
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->status:Ljava/lang/Boolean;

    .line 62
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->info:Ljava/lang/String;

    .line 63
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->created_at:Ljava/lang/String;

    .line 64
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;
    .locals 0

    .line 0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->cancellation_charges:Ljava/lang/Double;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->refund_amount:Ljava/lang/Double;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->status:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->info:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->created_at:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->copy(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;)Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->cancellation_charges:Ljava/lang/Double;

    return-object v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->refund_amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->status:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->created_at:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;

    return-object v0
.end method

.method public final copy(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;)Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;
    .locals 7
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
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
    .param p6    # Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->cancellation_charges:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->cancellation_charges:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->refund_amount:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->refund_amount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->status:Ljava/lang/Boolean;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->status:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->info:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->info:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->created_at:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->created_at:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCancellation_charges()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 59
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->cancellation_charges:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCreated_at()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->created_at:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 62
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final getRazorpay_refund()Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 64
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;

    return-object v0
.end method

.method public final getRefund_amount()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 60
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->refund_amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->status:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->cancellation_charges:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->refund_amount:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->status:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->info:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->created_at:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->cancellation_charges:Ljava/lang/Double;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->refund_amount:Ljava/lang/Double;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->status:Ljava/lang/Boolean;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->info:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->created_at:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData;->razorpay_refund:Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response$CancellationData$RazorpayRefund;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "CancellationData(cancellation_charges="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refund_amount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", created_at="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", razorpay_refund="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
