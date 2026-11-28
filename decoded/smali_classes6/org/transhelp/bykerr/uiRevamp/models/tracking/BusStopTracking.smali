.class public final Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;
.super Ljava/lang/Object;
.source "BusStopTracking.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private arrivalTime:J

.field private currentArrived:Z

.field private highlight:Z

.field private isArrived:Z

.field private isDestination:Z

.field private isSource:Z

.field private staTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final stopId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stop_id"
    .end annotation
.end field

.field private final stopLat:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latitude"
    .end annotation
.end field

.field private final stopLong:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longitude"
    .end annotation
.end field

.field private final stopName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stop_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private willBeArriving:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;DDZZZZJZZ)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "stopName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopId:I

    .line 10
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopName:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    .line 13
    iput-wide p4, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLat:D

    .line 15
    iput-wide p6, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLong:D

    .line 17
    iput-boolean p8, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    .line 18
    iput-boolean p9, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    .line 19
    iput-boolean p10, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    .line 20
    iput-boolean p11, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    .line 21
    iput-wide p12, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    .line 22
    iput-boolean p14, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    move/from16 p1, p15

    .line 23
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;DDZZZZJZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 11
    const-string v1, ""

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const-wide/16 v7, 0x0

    move-wide v15, v7

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p12

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move/from16 v17, v2

    goto :goto_8

    :cond_8
    move/from16 v17, p14

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move/from16 v18, v2

    :goto_9
    move-object/from16 v3, p0

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    goto :goto_a

    :cond_9
    move/from16 v18, p15

    goto :goto_9

    .line 7
    :goto_a
    invoke-direct/range {v3 .. v18}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;-><init>(ILjava/lang/String;Ljava/lang/String;DDZZZZJZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;ILjava/lang/String;Ljava/lang/String;DDZZZZJZZILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;
    .locals 16

    .line 0
    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopId:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLat:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLong:D

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-wide v13, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p12

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-boolean v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    goto :goto_a

    :cond_a
    move/from16 v15, p14

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    move/from16 p16, v1

    :goto_b
    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-wide/from16 p13, v13

    move/from16 p15, v15

    goto :goto_c

    :cond_b
    move/from16 p16, p15

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p16}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->copy(ILjava/lang/String;Ljava/lang/String;DDZZZZJZZ)Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopId:I

    return v0
.end method

.method public final component10()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLat:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLong:D

    return-wide v0
.end method

.method public final component6()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;DDZZZZJZZ)Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "stopName"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;-><init>(ILjava/lang/String;Ljava/lang/String;DDZZZZJZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopId:I

    iget v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopName:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    iget-object v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLat:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLong:D

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLong:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    iget-wide v5, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    iget-boolean v3, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    iget-boolean p1, p1, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getArrivalTime()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    return-wide v0
.end method

.method public final getCurrentArrived()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    return v0
.end method

.method public final getHighlight()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    return v0
.end method

.method public final getStaTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getStopId()I
    .locals 1

    .line 8
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopId:I

    return v0
.end method

.method public final getStopLat()D
    .locals 2

    .line 13
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLat:D

    return-wide v0
.end method

.method public final getStopLong()D
    .locals 2

    .line 15
    iget-wide v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLong:D

    return-wide v0
.end method

.method public final getStopName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopName:Ljava/lang/String;

    return-object v0
.end method

.method public final getWillBeArriving()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLat:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLong:D

    invoke-static {v1, v2}, Landroidx/collection/DoubleList$$ExternalSyntheticBackport0;->m(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    invoke-static {v1, v2}, Landroidx/camera/camera2/internal/compat/params/OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0;->m(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    invoke-static {v1}, Landroidx/compose/animation/BoundsAnimationElement$$ExternalSyntheticBackport0;->m(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isArrived()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    return v0
.end method

.method public final isDestination()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    return v0
.end method

.method public final isSource()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    return v0
.end method

.method public final setArrivalTime(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    return-void
.end method

.method public final setArrived(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    return-void
.end method

.method public final setCurrentArrived(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    return-void
.end method

.method public final setDestination(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    return-void
.end method

.method public final setHighlight(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    return-void
.end method

.method public final setSource(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    return-void
.end method

.method public final setStaTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 12
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    return-void
.end method

.method public final setWillBeArriving(Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    move-object/from16 v0, p0

    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopId:I

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopName:Ljava/lang/String;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->staTime:Ljava/lang/String;

    iget-wide v4, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLat:D

    iget-wide v6, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->stopLong:D

    iget-boolean v8, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->willBeArriving:Z

    iget-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->currentArrived:Z

    iget-boolean v10, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isSource:Z

    iget-boolean v11, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isDestination:Z

    iget-wide v12, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->arrivalTime:J

    iget-boolean v14, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->isArrived:Z

    iget-boolean v15, v0, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;->highlight:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v15

    const-string v15, "BusStopTracking(stopId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stopName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", staTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stopLat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", stopLong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", willBeArriving="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentArrived="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDestination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", arrivalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isArrived="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
