.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;
.source "CarbonSavingDashboardActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final binding$delegate:Lkotlin/Lazy;

.field public displayedList:Ljava/util/List;

.field public fullList:Ljava/util/List;

.field public totalCarbonSaved:D

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-ZGnyPeZTCvalyDry5gYW5mKtf4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AtEfTePVbOAz73WV9oordt7NaC8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupClickListeners$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FR1iPWopksVT37yp_aTUrRhux_k(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupFaqs$lambda$25$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ih7D2btAXbASnCmOYgJN2xG_dU8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupLeaderboard$lambda$23$lambda$21$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Thvd6_a4fBt8ZsAFr3y5phnxzCk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupClickListeners$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$etcU6PH-9sRDW89G2mVYcoZjP00(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupClickListeners$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oh1IXHIIBWFNeHk3z-kiLQGgyes(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yBPt9DGYwIRfsgB7IG4YegSyOk4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->loadData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 50
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingDashboardActivity;-><init>()V

    .line 53
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->binding$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 57
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->fullList:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->displayedList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->loadData()V

    return-void
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;
    .locals 1

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final loadData()V
    .locals 3

    .line 108
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "main"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 109
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;->getCarbonSaving()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final loadData$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 110
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getString(...)"

    const v2, 0x7f1406f1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 135
    invoke-static {p0, v5, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showLoadingDialog$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 110
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 124
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideLoadingDialog(Landroid/app/Activity;)V

    .line 126
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x191

    if-ne v0, v6, :cond_3

    .line 127
    invoke-static {p0, v3, v5, v4, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    .line 129
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 130
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "main"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    goto :goto_2

    .line 112
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 113
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideLoadingDialog(Landroid/app/Activity;)V

    .line 114
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    .line 115
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 118
    :cond_8
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 119
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->bindUi(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V

    .line 138
    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)Lkotlin/Unit;
    .locals 2

    .line 100
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "main"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 102
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupClickListeners$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 297
    const-string v1, "Carbon Savings - History Button Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 298
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$Companion;

    iget-wide v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->totalCarbonSaved:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$Companion;->start(Landroid/content/Context;Ljava/lang/Double;)V

    return-void
.end method

.method public static final setupClickListeners$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 301
    const-string v1, "Carbon Savings - Share Button Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 302
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCert:Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v1, "getRoot(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->viewToBitmap(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 303
    invoke-static {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->saveImageToTempStorage(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 305
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 306
    const-string v1, "image/*"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p0, 0x1

    .line 308
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 310
    const-string p0, "Share Image"

    invoke-static {p1, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const p0, 0x7f1406f1

    .line 312
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public static final setupClickListeners$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Landroid/view/View;)V
    .locals 0

    .line 317
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final setupFaqs$lambda$25$lambda$24(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Landroid/view/View;)V
    .locals 13

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 288
    const-string v1, "Carbon Savings - Support Button Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v8, p1

    move-object v7, v0

    .line 289
    invoke-static/range {v7 .. v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startSupportIntent$default(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final setupLeaderboard$lambda$23$lambda$21$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 264
    const-string v1, "Carbon Savings - Show more Button Clicked"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 265
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$Companion;

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$Companion;->start(Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V

    return-void
.end method


# virtual methods
.method public final bindUi(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V
    .locals 0

    .line 142
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    .line 143
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupCarbonMetrics(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V

    .line 144
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupCertificateLayout(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V

    .line 145
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupRankingLabels()V

    .line 146
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupLeaderboard(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V

    .line 147
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getSupport()Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupFaqs(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 2

    .line 342
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 343
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->loadData()V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    return-object v0
.end method

.method public final getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;
    .locals 1

    .line 57
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 63
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 66
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->bgLayGetFeatured:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0800ea

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getAppCompactDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->imgBottom:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0800e7

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getAppCompactDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f060106

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setStatusBarColor(Ljava/lang/Integer;)V

    .line 69
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupClickListeners()V

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 72
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->is_business_profile_verified()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    const v1, 0x7f140118

    const v2, 0x7f1400bc

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getCurrent_profile()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Personal"

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 76
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->appCompatTextView66:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvCarbonSaveDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->appCompatTextView66:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f14009f

    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvCarbonSaveDesc:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f140112

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->appCompatTextView66:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvCarbonSaveDesc:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_2
    :goto_0
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    .line 97
    :cond_3
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->access$getBinding(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 98
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->access$loadData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V

    :goto_1
    const/4 v6, 0x6

    const/4 v7, 0x0

    .line 104
    const-string v2, "Carbon Savings - Page Viewed"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 323
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 324
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 280
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 281
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 282
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->CARBON_SAVING_DASHBOARD_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method

.method public final setupCarbonMetrics(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V
    .locals 4

    .line 153
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    .line 154
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getTotal_carbon_saved()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->totalCarbonSaved:D

    .line 155
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvLeadboardMnt:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getTotal_carbon_saved()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getConvertedValue(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 158
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvCarbonSavedCount:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerUtils;->provideNumberListWithDecimals()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    .line 159
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvCarbonSavedCount:Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;

    invoke-virtual {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ticker/TickerView;->setText(Ljava/lang/String;)V

    .line 161
    :cond_1
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvCarbonSavingUnites:Landroidx/appcompat/widget/AppCompatTextView;

    .line 162
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getTotal_carbon_saved()Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getUnit(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    .line 161
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getThis_month_carbon_saved()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getCarbonInKg(D)Ljava/lang/String;

    move-result-object v3

    :cond_3
    const p1, 0x7f1402ff

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 164
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvThisMonthSavedCarbonValue:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setupCertificateLayout(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V
    .locals 4

    .line 173
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCert:Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;

    .line 174
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;->tvCarbonSavedCount:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getTotal_carbon_saved()Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getConvertedValue(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;->tvCarbonSavedUnits:Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getTotal_carbon_saved()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getUnit(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 175
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/LayCarbonSavingCertBinding;->tvDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 179
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->MMMM_dd_YYYY:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f140155

    .line 177
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setupClickListeners()V
    .locals 2

    .line 296
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->cvMyRecords:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->ivShare:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setupCurrentUserLastMonthRank(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V
    .locals 5

    .line 204
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    .line 205
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f08012d

    invoke-static {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getAppCompactDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    .line 207
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvRank:Landroidx/appcompat/widget/AppCompatTextView;

    .line 208
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getLast_month_customer_rank()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getLast_month_customer_rank()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getLast_month_customer_rank()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    .line 209
    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->abbreviateNumber(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 208
    :cond_2
    :goto_1
    const-string v2, "NA"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->applyStyle(Landroid/widget/TextView;F)V

    .line 212
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140812

    .line 213
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->applyStyle$default(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 215
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 217
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    .line 218
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getLast_month_carbon_saved()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getConvertedValue(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->applyStyle$default(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 222
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->updateCurrentUserRankUI()V

    return-void
.end method

.method public final setupFaqs(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;)V
    .locals 2

    .line 286
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    .line 287
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->cvSupport:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setupLeaderboard(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V
    .locals 11

    .line 245
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    .line 246
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getLast_month_toppers()Ljava/util/List;

    move-result-object v1

    const-string v2, "cvLeadBoard"

    if-eqz v1, :cond_2

    .line 247
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 248
    iget-object v3, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->cvLeadBoard:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 249
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->fullList:Ljava/util/List;

    .line 251
    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 252
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;-><init>(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    .line 253
    iget-object v4, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->rvItemsRank:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 254
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$setupLeaderboard$1$1$1;

    const/4 v4, 0x0

    invoke-direct {v8, v1, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$setupLeaderboard$1$1$1;-><init>(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 259
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvShowMore:Landroid/widget/LinearLayout;

    .line 260
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->fullList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-le v1, v2, :cond_0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 263
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->tvShowMore:Landroid/widget/LinearLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->setupCurrentUserLastMonthRank(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V

    return-void

    .line 270
    :cond_1
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->cvLeadBoard:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 273
    :cond_2
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->cvLeadBoard:Lcom/google/android/material/card/MaterialCardView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public final setupRankingLabels()V
    .locals 3

    .line 189
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    .line 190
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->main:Landroid/widget/LinearLayout;

    const v2, 0x7f0603ee

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 191
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvRank:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140541

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140411

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140152

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSavedUnites:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvCarbonSavedUnites"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method public final updateCurrentUserRankUI()V
    .locals 6

    .line 230
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;

    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v1

    invoke-interface {v1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getProfileObj()Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->get_id()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 233
    :goto_0
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingDashboardActivity;->displayedList:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;

    .line 234
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;->getCustomer_id()Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CustomerData;->get_id()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    invoke-static {v5, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    .line 233
    :cond_3
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;

    .line 237
    const-string v1, "getRoot(...)"

    if-nez v2, :cond_4

    .line 238
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 239
    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingDashboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method
