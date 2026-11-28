.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;
.super Ljava/lang/Object;
.source "PlanMyTripActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$9Kn-x_Nq-6QcGzbZn4MehZg0_rA(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;->startOutStationPvtRide$lambda$1(Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$suXpsMyjORXa2A3wf_DxouNFuXk(ZZLkotlin/jvm/functions/Function1;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;->start$lambda$0(ZZLkotlin/jvm/functions/Function1;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic start$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 251
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;->start(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final start$lambda$0(ZZLkotlin/jvm/functions/Function1;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$quickStartActivity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 260
    const-string v0, "IS_OUTSTATION_SEARCH"

    const/4 v1, 0x1

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262
    :cond_0
    const-string v0, "IS_WITHIN"

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 263
    const-string p0, "IS_OUTSTATION"

    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p2, :cond_1

    .line 264
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final startOutStationPvtRide$lambda$1(Landroid/content/Intent;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    const-string v0, "is_direct_ride"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 272
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final start(Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v5, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda1;-><init>(ZZLkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->quickStartActivity$default(Landroid/content/Context;Ljava/lang/Class;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final startOutStationPvtRide(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion$$ExternalSyntheticLambda0;-><init>()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;->start$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/PlanMyTripActivity$Companion;Landroid/content/Context;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
