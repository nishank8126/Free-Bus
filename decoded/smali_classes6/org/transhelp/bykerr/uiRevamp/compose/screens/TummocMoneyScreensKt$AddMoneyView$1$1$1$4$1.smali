.class public final Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1;
.super Ljava/lang/Object;
.source "TummocMoneyScreens.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt;->AddMoneyView(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $onClicked:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1;->$onClicked:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 453
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 454
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1;->$onClicked:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$AddMoneyScreen;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/compose/screens/Screens$AddMoneyScreen;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/compose/screens/TummocMoneyScreensKt$AddMoneyView$1$1$1$4$1;->$context:Landroid/content/Context;

    const-string v1, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/compose/BaseComposeActivity;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v3, "Wallet - Add Money CTA Clicked"

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method
