.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_AllPassesListActivity;
.source "AllPassesListActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BusPassListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public adFailedReason:Ljava/lang/String;

.field public adLoaded:Ljava/lang/String;

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

.field public isAddLoaded:Ljava/lang/Boolean;

.field public passPurchaseBlock:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

.field public final passesViewModel$delegate:Lkotlin/Lazy;

.field public tabName:Ljava/lang/String;

.field public unbookedPassDialog:Landroid/app/Dialog;


# direct methods
.method public static synthetic $r8$lambda$-ro_tX_t001DTqSGqr-ojRbH3Mc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getlastUnbookedPass$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1i-g3hLDJSjbpF6w4iZ77sfCsqE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showUnbookedPassDialog$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4QE-yRagf0jnOqhrjahVl_tryQk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showUnbookedPassDialog$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HESb6IcXyXjIORbe4KSPwoYPn80(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->onPassPlanClick$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HRhCrGILb-bqs5V8piVNXgbFKkU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassCategory$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LPcTou6Y3ZCcfr0U2s-QACHS9sE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->discardPass$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iJaljq4RT-vt2ByMDRnDJO89nik(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lz84I4JvAEoAnhrGZ_uIuO19FfU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showUnbookedPassDialog$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$p0Tie85ZeLuqMh2g0tlBgb2dy8Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/util/HashMap;Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->checkPaymentForUnbookedPass$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/util/HashMap;Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w7pEsj0MnxlNycnBVHWDmR5zHPo(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showUnbookedPassDialog$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xHw6cpg_KWc3AAy92C-Q6621ZJA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showUnbookedPassDialog$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zt6DZ_qrhcHi1N0q4XUD_QdVrE4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 34
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_AllPassesListActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->passesViewModel$delegate:Lkotlin/Lazy;

    .line 40
    const-string v0, "NA"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->adFailedReason:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->adLoaded:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$checkPaymentForUnbookedPass(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->checkPaymentForUnbookedPass(Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;
    .locals 0

    .line 33
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    return-object p0
.end method

.method public static final synthetic access$getTabName$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->tabName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$onDiscardPassClick(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->onDiscardPassClick(Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    return-void
.end method

.method public static final synthetic access$refreshPage(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->refreshPage()V

    return-void
.end method

.method public static final synthetic access$sendCleverTapEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V
    .locals 0

    .line 33
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->sendCleverTapEvent()V

    return-void
.end method

.method public static final synthetic access$setAdFailedReason$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->adFailedReason:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setAdLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->adLoaded:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setAddLoaded$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->isAddLoaded:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setTabName$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->tabName:Ljava/lang/String;

    return-void
.end method

.method public static final checkPaymentForUnbookedPass$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/util/HashMap;Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 396
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eq v1, v4, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    const v1, 0x7f1406f1

    .line 440
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 441
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutCheckPaymentProgress:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 442
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPassBookingButtons:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 443
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPaymentCheckSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 445
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x191

    if-ne v1, v2, :cond_9

    .line 446
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$checkPaymentForUnbookedPass$1$5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$checkPaymentForUnbookedPass$1$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    .line 396
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 401
    :cond_2
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Failure"

    const-string v4, "payment_mode"

    const-string v5, "order_id"

    const-string v6, "payment_status"

    const-string v9, "NA"

    if-eqz v1, :cond_7

    .line 402
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 404
    const-string v1, "success"

    invoke-virtual {p1, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getOrder_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v9

    :cond_3
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    invoke-virtual {p1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 403
    const-string v1, "Pass - Check Payment Status"

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 408
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutCheckPaymentProgress:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 409
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPassBookingButtons:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 410
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPaymentCheckSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 412
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->tvPaymentCheckStatus:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentResponse;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentResponse;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->tvTitle:Landroid/widget/TextView;

    const v2, 0x7f14081a

    .line 414
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 413
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 417
    :cond_4
    invoke-virtual {p1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getOrder_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v9

    :cond_5
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    invoke-virtual {p1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 416
    const-string v1, "Pass - Check Payment Status"

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 422
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentResponse;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 423
    :cond_6
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutCheckPaymentProgress:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 424
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPassBookingButtons:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 425
    iget-object v0, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPaymentCheckSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 428
    :cond_7
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutCheckPaymentProgress:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 429
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPassBookingButtons:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 430
    iget-object v1, p2, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPaymentCheckSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 432
    invoke-virtual {p1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getOrder_id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v9

    :cond_8
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    invoke-virtual {p1, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 431
    const-string v1, "Pass - Check Payment Status"

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 450
    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final discardPass$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 460
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "containerProgressBar"

    const/4 v2, 0x0

    const-string v3, "binding"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    .line 478
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 480
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_7

    .line 481
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$discardPass$1$2;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$discardPass$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 460
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 468
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 470
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 471
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/discardPass/DiscardPassResponse;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/discardPass/DiscardPassResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 473
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/discardPass/DiscardPassResponse;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/discardPass/DiscardPassResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    goto :goto_3

    .line 463
    :cond_5
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    iget-object v4, v2, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f140505

    .line 464
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    .line 462
    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 485
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getPassCategory$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 6

    .line 502
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "binding"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 535
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showErrorAndEmptyDataView()V

    .line 536
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 537
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_9

    .line 538
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$getPassCategory$1$1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$getPassCategory$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    .line 502
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 509
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 510
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 512
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 515
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassCategory;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassCategory;->getResponse()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 516
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-ne v0, v4, :cond_4

    .line 525
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->hideErrorAndEmptyDataView()V

    .line 526
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->setupViewPager(Ljava/util/List;)V

    goto :goto_2

    .line 528
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showErrorAndEmptyDataView()V

    goto :goto_2

    .line 531
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showErrorAndEmptyDataView()V

    goto :goto_2

    .line 504
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 506
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v2, p0

    :goto_1
    iget-object p0, v2, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 542
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getlastUnbookedPass$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 2

    .line 262
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 267
    :cond_1
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 268
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 269
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;

    move-result-object v0

    .line 270
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass;->getServer_date()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->setServer_date(Ljava/lang/String;)V

    .line 272
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->showUnbookedPassDialog(Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    .line 280
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->startBMTCActivity()V

    return-void
.end method

.method public static final onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Landroid/view/View;)V
    .locals 0

    .line 72
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->fetchData()V

    return-void
.end method

.method public static final onPassPlanClick$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;
    .locals 0

    .line 631
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showUnbookedPassDialog$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V
    .locals 1

    .line 329
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    .line 332
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassDetailsActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 334
    const-string v0, "PASS_ID"

    .line 335
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_no()Ljava/lang/String;

    move-result-object p1

    .line 333
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    const-string p1, "BUNDLE_KEY_PASS_DETAILS"

    .line 339
    const-string v0, "BUNDLE_KEY_PASS_DETAILS_PREVIEW"

    .line 337
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 343
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final showUnbookedPassDialog$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;
    .locals 0

    .line 350
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showUnbookedPassDialog$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V
    .locals 1

    .line 306
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda11;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 306
    :cond_0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$onDiscardPassClick(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    return-void
.end method

.method public static final showUnbookedPassDialog$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)Lkotlin/Unit;
    .locals 0

    .line 306
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showUnbookedPassDialog$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;Landroid/view/View;)V
    .locals 2

    .line 311
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 313
    const-string v0, "PASS_ID"

    .line 314
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_no()Ljava/lang/String;

    move-result-object v1

    .line 312
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    const-string v0, "BUNDLE_KEY_SERVER_DATE"

    .line 318
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getServer_date()Ljava/lang/String;

    move-result-object p1

    .line 316
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->startPassPersonalInfoActivity(Landroid/content/Intent;)V

    .line 323
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public checkLoadData()V
    .locals 2

    .line 616
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 617
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->fetchData()V

    :cond_0
    return-void
.end method

.method public final checkPassCashbackRemoteConfig()V
    .locals 4

    .line 491
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_passes_cashback"

    .line 2787
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$checkPassCashbackRemoteConfig$$inlined$getStringExt$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$checkPassCashbackRemoteConfig$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    .line 491
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/PassesCashback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 492
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PassesCashback;->isVisible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 493
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v2, :cond_0

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerCashbackBanner:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 494
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v2, :cond_1

    const-string v2, "binding"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->tvCashback:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PassesCashback;->getCashbackMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 496
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_3

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerCashbackBanner:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v2

    throw v0
.end method

.method public final checkPaymentForUnbookedPass(Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V
    .locals 13

    .line 365
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentRequest;

    .line 366
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v1

    .line 367
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getOrder_id()Ljava/lang/String;

    move-result-object v2

    .line 368
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_no()Ljava/lang/String;

    move-result-object v3

    .line 369
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v4

    .line 365
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getStart_date()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTCNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 372
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getEnd_date()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateTimeWithMonthNameFromUTCNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 373
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getDob()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTCForPasses(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateNew(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 375
    const-string v3, ""

    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->returnCommonCleverTapPassObject(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v11

    .line 376
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_type()Ljava/lang/String;

    move-result-object v3

    const-string v12, "NA"

    if-nez v3, :cond_0

    move-object v3, v12

    :cond_0
    const-string v5, "pass_category"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v12

    :cond_1
    const-string v5, "pass_name"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_price()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v12

    :cond_2
    const-string v5, "pass_fare"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_service()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v12

    :cond_3
    const-string v5, "pass_type"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getFirst_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getLast_name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "passenger_name"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getGender()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v12

    :cond_4
    const-string v5, "passenger_gender_selected"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    const-string v3, "passenger_dob"

    invoke-virtual {v11, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_yyyy_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getDateFromString$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZILjava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    .line 384
    const-string v4, "pass_valid_from_date"

    invoke-virtual {v11, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, v2

    move-object v7, v5

    move-object v5, v3

    .line 386
    invoke-static/range {v5 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->getDateFromString$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZILjava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    .line 387
    const-string v2, "pass_valid_till_date"

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_no()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v12, v1

    :goto_0
    const-string v1, "pass_id"

    invoke-virtual {v11, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->checkPayment(Lorg/transhelp/bykerr/uiRevamp/models/checkPayment/CheckPaymentRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, v11, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/util/HashMap;Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final discardPass(Ljava/lang/String;)V
    .locals 2

    .line 459
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->discardPass(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final fetchData()V
    .locals 6

    .line 244
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "getRoot(...)"

    const-string v2, "clMain"

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v0, :cond_4

    .line 245
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 246
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 247
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getlastUnbookedPass()V

    .line 248
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    .line 249
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassCategory()V

    .line 250
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->checkPassCashbackRemoteConfig()V

    .line 251
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 254
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 255
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 256
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_1
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method public final getAuthorizedClientApps()Ljava/util/List;
    .locals 4

    .line 142
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    const-string v1, "rc_authorized_client_apps"

    .line 2787
    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$getAuthorizedClientApps$$inlined$getStringExt$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$getAuthorizedClientApps$$inlined$getStringExt$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    .line 142
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v0

    .line 2200
    monitor-exit v2

    throw v0
.end method

.method public final getPassCategory()V
    .locals 3

    .line 501
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getPassCategory()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getPassPurchaseBlock()Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->passPurchaseBlock:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

    return-object v0
.end method

.method public final getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;
    .locals 1

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->passesViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    return-object v0
.end method

.method public final getlastUnbookedPass()V
    .locals 3

    .line 261
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->getlastUnbookedPass()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final hideErrorAndEmptyDataView()V
    .locals 4

    .line 555
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 556
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 557
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerBookedPassesNav:Lorg/transhelp/bykerr/databinding/LayoutBookedPassesNavBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutBookedPassesNavBinding;->parent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 558
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 559
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 52
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->processIncomingIntent()V

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    .line 57
    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const p1, 0x7f140482

    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->tabName:Ljava/lang/String;

    .line 62
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->homeConfig:Landroid/widget/LinearLayout;

    const-string v3, "homeConfig"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bmtc_pass_booking"

    invoke-static {p0, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->checkForInfoAlerts(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    const-string v3, "layoutToolBar"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1405d9

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setupToolBar(Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;Ljava/lang/String;Z)V

    .line 65
    new-instance p1, Landroid/app/Dialog;

    invoke-direct {p1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->unbookedPassDialog:Landroid/app/Dialog;

    .line 67
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerBookedPassesNav:Lorg/transhelp/bykerr/databinding/LayoutBookedPassesNavBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutBookedPassesNavBinding;->btnBookedPasses:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getCorporate()Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/CorporateData;->is_verified()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result p1

    const/16 v2, 0x8

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isBusinessProfile(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 77
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 80
    :cond_7
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->isBuildTypeReleaseProd()Z

    move-result p1

    if-nez p1, :cond_9

    .line 81
    const-string p1, "Cannot display ads on debug mode - native template ad"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->adFailedReason:Ljava/lang/String;

    .line 82
    const-string p1, "No"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->adLoaded:Ljava/lang/String;

    .line 83
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->isAddLoaded:Ljava/lang/Boolean;

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->sendCleverTapEvent()V

    .line 85
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 89
    :cond_9
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;-><init>()V

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v2, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v1, v2

    :goto_3
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->adTemplateView:Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;

    const-string v1, "adTemplateView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onCreate$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    invoke-virtual {p1, p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/LoadAd;->loadTemplateAdNew(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/adsmob/TemplateView;Lcom/google/android/gms/ads/AdListener;)V

    return-void
.end method

.method public final onDiscardPassClick(Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V
    .locals 1

    .line 284
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_no()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1406f1

    .line 285
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 286
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    .line 287
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 289
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_no()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->discardPass(Ljava/lang/String;)V

    .line 290
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    return-void
.end method

.method public onPassCategoryClick(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassCategory$Response;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassCategory$Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "passCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPassPlanClick(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V
    .locals 9
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v2, "passPlan"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->passPurchaseBlock:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->is_blocking()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    .line 628
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->passPurchaseBlock:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->getMessage_title()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    :goto_2
    const v0, 0x7f140466

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 629
    :goto_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->passPurchaseBlock:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_4
    move-object v3, v0

    goto :goto_6

    :cond_4
    :goto_5
    const v0, 0x7f1406f1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 627
    :goto_6
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showPassBookingBlockDialog$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 635
    :cond_5
    const-string v2, "Pass - Book Pass CTA Clicked"

    .line 636
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "NA"

    :cond_6
    invoke-virtual {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->returnCommonCleverTapPassObject(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 637
    const-string v4, "pass_name"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "NA"

    :cond_7
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    const-string v4, "pass_fare"

    .line 640
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, "NA"

    .line 638
    :cond_8
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    const-string v4, "pass_type"

    .line 644
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getService()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, "NA"

    .line 642
    :cond_9
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 634
    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 648
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->setSelectedPassPlan(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V

    .line 649
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 651
    const-string v3, "BUNDLE_KEY_SELECTED_PASS_OBJ"

    .line 2190
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onPassPlanClick$lambda$28$$inlined$returnJsonString$1;

    invoke-direct {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$onPassPlanClick$lambda$28$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    monitor-enter v5

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v6, p1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v5

    const-string v4, "synchronized(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 655
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->startPassPersonalInfoActivity(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception v0

    .line 2191
    monitor-exit v5

    throw v0
.end method

.method public onPassPlanInfoClick(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V
    .locals 8
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "passPlan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->tabName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "tabName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->returnCommonCleverTapPassObject(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 667
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v2, "pass_name"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getTotal_fare()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    const-string v2, "pass_fare"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;->getService()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const-string v0, "pass_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 666
    const-string v2, "Pass - Info Icon Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 671
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassesViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/PassesViewModel;->setSelectedPassPlan(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassPlan$Response;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 238
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 239
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 240
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->fetchData()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 47
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 48
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->PASS_LISTING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public final processIncomingIntent()V
    .locals 12

    .line 167
    const-string v0, "BUNDLE_KEY_TUMMOC_PACKAGE"

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    .line 169
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToSplashScreen(Landroid/app/Activity;)V

    .line 179
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_4

    .line 183
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 186
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToSplashScreen(Landroid/app/Activity;)V

    return-void

    .line 191
    :cond_3
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToSplashScreen(Landroid/app/Activity;)V

    return-void

    .line 194
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 196
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    move v2, v1

    :cond_6
    if-nez v2, :cond_d

    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isWebEngageNotificationURL(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 201
    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    .line 203
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$processIncomingIntent$clientApp$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$processIncomingIntent$clientApp$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fromJson(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    .line 205
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getAuthorizedClientApps()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 206
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 207
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;

    .line 208
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->getClientSecret()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->getClientSecret()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 209
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->isClientEnabled()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 210
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 212
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 213
    const-string v1, "App name"

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->getAppName()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-nez v2, :cond_7

    move-object v2, v4

    :cond_7
    :try_start_1
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    const-string v1, "Caller class name"

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->getCallerClassName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    const-string v1, "Is client enabled"

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->isClientEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    const-string v1, "Package name"

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/AuthorizedClientApps$AuthorizedClientApp;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v0

    :goto_3
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    const-string v6, "Authorized app intent captured"

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void

    .line 221
    :cond_a
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToSplashScreen(Landroid/app/Activity;)V

    goto :goto_2

    .line 225
    :cond_b
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToSplashScreen(Landroid/app/Activity;)V

    :cond_c
    return-void

    .line 229
    :cond_d
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToSplashScreen(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 233
    :catch_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->goToSplashScreen(Landroid/app/Activity;)V

    return-void
.end method

.method public final refreshPage()V
    .locals 0

    .line 455
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->getPassCategory()V

    return-void
.end method

.method public final returnCommonCleverTapPassObject(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "passCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 136
    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getProductCategory$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "product_category"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    const-string v1, "pass_category"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final sendCleverTapEvent()V
    .locals 4

    .line 129
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->isAddLoaded:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 130
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->tabName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "tabName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->returnCommonCleverTapPassObject(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    const-string v3, "Pass - Listing Page Viewed"

    invoke-static {p0, v3, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    :cond_1
    return-void
.end method

.method public final setPassPurchaseBlock(Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 43
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->passPurchaseBlock:Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassBookBlock;

    return-void
.end method

.method public final setupViewPager(Ljava/util/List;)V
    .locals 10

    .line 563
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 567
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassCategory$Response;

    const/4 v9, 0x0

    .line 568
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f140482

    .line 571
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 572
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    .line 573
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 574
    const-string v8, ""

    .line 567
    const-string v3, ""

    const-string v4, ""

    invoke-direct/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassCategory$Response;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    invoke-interface {v0, v9, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 578
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 581
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 583
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 585
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassCategory$Response;

    .line 586
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busPasses/PassCategory$Response;->getLabel()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 589
    :cond_4
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 590
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PassesTypesPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v6, "getSupportFragmentManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/PassesTypesPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    .line 589
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 591
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v9}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 592
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$setupViewPager$2;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$setupViewPager$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public final showErrorAndEmptyDataView()V
    .locals 5

    .line 546
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 547
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->containerNoData:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 548
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const v4, 0x7f14019e

    .line 549
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 548
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 551
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityAllPassesListBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showUnbookedPassDialog(Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V
    .locals 4

    .line 295
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-nez v0, :cond_0

    .line 296
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->dismiss()V

    return-void

    .line 300
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object v0

    .line 301
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$showUnbookedPassDialog$dialogBinding$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$showUnbookedPassDialog$dialogBinding$1;

    const/4 v2, 0x0

    .line 300
    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->getDialog(Lkotlin/jvm/functions/Function1;Z)Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    const-string v1, "getDialog(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;

    .line 303
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->tvPassName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->btnDiscard:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->btnContinue:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->btnViewPass:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getOrder_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0x8

    if-nez v1, :cond_2

    .line 347
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPassBookingButtons:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 348
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutCheckPaymentProgress:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 349
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPaymentCheckSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 350
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 350
    :cond_1
    invoke-static {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;->access$checkPaymentForUnbookedPass(Lorg/transhelp/bykerr/uiRevamp/ui/activities/AllPassesListActivity;Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;)V

    goto :goto_0

    .line 352
    :cond_2
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPassBookingButtons:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 353
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutCheckPaymentProgress:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 354
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/PopupUnbookedPassBinding;->layoutPaymentCheckSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 356
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/UnbookedPass$Response;->getPass_no()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 357
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCommonAlertDialog()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/CommonAlertDialog;->show()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final startBMTCActivity()V
    .locals 15

    .line 3578
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 676
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->PASS_LISTING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->quickStartActivity$default(Landroid/content/Context;Ljava/lang/Class;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 3581
    :cond_0
    const-string v11, "NA"

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-class v13, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/4 v14, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v14}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;Z)V

    return-void
.end method

.method public final startPassPersonalInfoActivity(Landroid/content/Intent;)V
    .locals 7

    .line 660
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 3578
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v0

    invoke-interface {v0}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 661
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 3581
    :cond_0
    const-string v3, "NA"

    const/4 v4, 0x0

    const/4 v2, 0x1

    const-class v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/PassPersonalInfoActivity;

    const/4 v6, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;Z)V

    return-void
.end method
