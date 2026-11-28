.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;
.super Ljava/lang/Object;
.source "SelectSeatActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$ecNHOMEWEe8Z9qwPjn081_cBykg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;->start$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;-><init>()V

    return-void
.end method

.method public static final start$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$quickStartActivity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    const-string v0, "extra1"

    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 591
    const-string p0, "extra2"

    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 592
    const-string p0, "extra3"

    invoke-virtual {p3, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 593
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->quickStartActivity$default(Landroid/content/Context;Ljava/lang/Class;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
