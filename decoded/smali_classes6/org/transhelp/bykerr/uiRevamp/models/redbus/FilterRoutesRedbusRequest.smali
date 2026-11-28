.class public final Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;
.super Ljava/lang/Object;
.source "FilterRoutesRedbusRequest.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;,
        Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;,
        Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;,
        Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private boardingPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private boardingPointsName:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private busOperator:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private droppingPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private droppingPointsName:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 0
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    .line 8
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    .line 9
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    .line 10
    iput-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    .line 11
    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    .line 12
    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    .line 13
    iput-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    .line 14
    iput-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    .line 15
    iput-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 11
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 12
    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    .line 13
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    .line 14
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 15
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    :cond_8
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

    .line 6
    invoke-direct/range {p1 .. p10}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;
    .locals 0

    .line 0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->copy(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    return-object v0
.end method

.method public final component2()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    return-object v0
.end method

.method public final component3()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    return-object v0
.end method

.method public final component4()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    return-object v0
.end method

.method public final component5()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component6()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component8()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component9()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;
    .locals 10
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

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
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBoardingPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBoardingPointsName()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBusOperator()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 11
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getBusSeatType()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 10
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    return-object v0
.end method

.method public final getBusType()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 9
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    return-object v0
.end method

.method public final getDeparture()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 8
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    return-object v0
.end method

.method public final getDroppingPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getDroppingPointsName()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 15
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPrice()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 7
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFilterOptionSelected()Z
    .locals 1

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public final isSortApplied()Z
    .locals 1

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setBoardingPoints(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 12
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBoardingPointsName(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBusOperator(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBusSeatType(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 10
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    return-void
.end method

.method public final setBusType(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    return-void
.end method

.method public final setDeparture(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 8
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    return-void
.end method

.method public final setDroppingPoints(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    return-void
.end method

.method public final setDroppingPointsName(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    return-void
.end method

.method public final setPrice(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->price:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->departure:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busSeatType:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->busOperator:Ljava/util/ArrayList;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPoints:Ljava/util/ArrayList;

    iget-object v6, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPoints:Ljava/util/ArrayList;

    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->boardingPointsName:Ljava/util/ArrayList;

    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->droppingPointsName:Ljava/util/ArrayList;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "FilterRoutesRedbusRequest(price="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", departure="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", busType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", busSeatType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", busOperator="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boardingPoints="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", droppingPoints="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boardingPointsName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", droppingPointsName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
