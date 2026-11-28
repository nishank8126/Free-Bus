.class public final Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;
.super Ljava/lang/Object;
.source "PassCancellationResponse.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RazorpayRefund"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;,
        Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final amount:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batch_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final created_at:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final entity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final payment_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receipt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final speed_processed:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final speed_requested:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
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
    .param p8    # Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;

    .line 23
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->amount:Ljava/lang/Double;

    .line 24
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->batch_id:Ljava/lang/String;

    .line 25
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->created_at:Ljava/lang/Integer;

    .line 26
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->currency:Ljava/lang/String;

    .line 27
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->entity:Ljava/lang/String;

    .line 28
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->id:Ljava/lang/String;

    .line 29
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;

    .line 30
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->payment_id:Ljava/lang/String;

    .line 31
    iput-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->receipt:Ljava/lang/String;

    .line 32
    iput-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_processed:Ljava/lang/String;

    .line 33
    iput-object p12, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_requested:Ljava/lang/String;

    .line 34
    iput-object p13, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->status:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;
    .locals 12

    .line 0
    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->amount:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->batch_id:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->created_at:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->currency:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->entity:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->id:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->payment_id:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->receipt:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_processed:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_requested:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->status:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->copy(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->receipt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_processed:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_requested:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->batch_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->created_at:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->entity:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->payment_id:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;
    .locals 14
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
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
    .param p8    # Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;

    move-object v1, p1

    move-object/from16 v2, p2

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

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->amount:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->amount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->batch_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->batch_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->created_at:Ljava/lang/Integer;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->created_at:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->currency:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->entity:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->entity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->payment_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->payment_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->receipt:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->receipt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_processed:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_processed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_requested:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_requested:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->status:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->status:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAcquirer_data()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 22
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;

    return-object v0
.end method

.method public final getAmount()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 23
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getBatch_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->batch_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreated_at()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 25
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->created_at:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 26
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 27
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->entity:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 28
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotes()Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;

    return-object v0
.end method

.method public final getPayment_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 30
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->payment_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getReceipt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->receipt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed_processed()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_processed:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed_requested()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 33
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_requested:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 34
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->status:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->amount:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->batch_id:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->created_at:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->currency:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->entity:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->id:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->payment_id:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->receipt:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_processed:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_requested:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->status:Ljava/lang/String;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->acquirer_data:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$AcquirerData;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->amount:Ljava/lang/Double;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->batch_id:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->created_at:Ljava/lang/Integer;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->currency:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->entity:Ljava/lang/String;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->id:Ljava/lang/String;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->notes:Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund$Notes;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->payment_id:Ljava/lang/String;

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->receipt:Ljava/lang/String;

    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_processed:Ljava/lang/String;

    iget-object v11, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->speed_requested:Ljava/lang/String;

    iget-object v12, p0, Lorg/transhelp/bykerr/uiRevamp/models/passDetails/PassCancellationResponse$Response$RazorpayRefund;->status:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "RazorpayRefund(acquirer_data="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batch_id="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", created_at="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entity="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notes="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payment_id="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receipt="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speed_processed="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speed_requested="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
