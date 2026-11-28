.class public final Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;
.super Ljava/lang/Object;
.source "DelhiMetroTicket.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bpp_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bpp_uri:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final carbon:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final carbon_msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final carbon_type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final end_time:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final provider_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final start_time:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transaction_id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p7    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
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

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->transaction_id:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->provider_id:Ljava/lang/String;

    .line 42
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->start_time:Ljava/lang/String;

    .line 43
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->end_time:Ljava/lang/String;

    .line 44
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_id:Ljava/lang/String;

    .line 45
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_uri:Ljava/lang/String;

    .line 46
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    .line 47
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    .line 48
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    .line 49
    iput-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon:Ljava/lang/Double;

    .line 50
    iput-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_msg:Ljava/lang/String;

    .line 51
    iput-object p12, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 p14, p13, 0x200

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p10, v0

    :cond_0
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_1

    move-object p11, v0

    :cond_1
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_2

    move-object p13, v0

    :goto_0
    move-object p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p13, p12

    goto :goto_0

    .line 39
    :goto_1
    invoke-direct/range {p1 .. p13}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;
    .locals 0

    .line 0
    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->transaction_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->provider_id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->start_time:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->end_time:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_id:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_uri:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon:Ljava/lang/Double;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_msg:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_type:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p14}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->transaction_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon:Ljava/lang/Double;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->provider_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->start_time:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->end_time:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_uri:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    return-object v0
.end method

.method public final component8()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    return-object v0
.end method

.method public final component9()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;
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
    .param p7    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;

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

    invoke-direct/range {v0 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->transaction_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->transaction_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->provider_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->provider_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->start_time:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->start_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->end_time:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->end_time:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_id:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_uri:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon:Ljava/lang/Double;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_msg:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_type:Ljava/lang/String;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_type:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBpp_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getBpp_uri()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getCarbon()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 49
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCarbon_msg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getCarbon_type()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_type:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnd_time()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->end_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroup_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    return-object v0
.end method

.method public final getProvider_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->provider_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getReturn_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    return-object v0
.end method

.method public final getSingle_journey_ticket()Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    return-object v0
.end method

.method public final getStart_time()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 42
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->start_time:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransaction_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 40
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->transaction_id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->transaction_id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->provider_id:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->start_time:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->end_time:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_id:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_uri:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon:Ljava/lang/Double;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_msg:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_type:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->transaction_id:Ljava/lang/String;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->provider_id:Ljava/lang/String;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->start_time:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->end_time:Ljava/lang/String;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_id:Ljava/lang/String;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->bpp_uri:Ljava/lang/String;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->single_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->return_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->group_journey_ticket:Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$SingleJourneyResponse;

    iget-object v9, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon:Ljava/lang/Double;

    iget-object v10, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_msg:Ljava/lang/String;

    iget-object v11, p0, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroFareResponse$Response;->carbon_type:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Response(transaction_id="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", provider_id="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start_time="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", end_time="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bpp_id="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bpp_uri="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", single_journey_ticket="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", return_journey_ticket="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", group_journey_ticket="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carbon="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carbon_msg="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carbon_type="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
