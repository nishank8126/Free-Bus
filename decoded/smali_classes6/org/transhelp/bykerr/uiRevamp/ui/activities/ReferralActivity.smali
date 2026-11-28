.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_ReferralActivity;
.source "ReferralActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BroadcastReceiverCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final binding$delegate:Lkotlin/Lazy;

.field public branchTummocAppURL:Ljava/lang/String;

.field public broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

.field public final profileViewModel$delegate:Lkotlin/Lazy;

.field public final referralViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$3lB-NATXL99QhF_VVRthj-Tdldk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getProfileData$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H20jtnWk98UEvzoSe2js5LJ20nw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterReferralHistory;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterReferralHistory;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JILUi3kRrgDXgNwn2TmW11pkMDE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->onCreate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Njb_YjfbEA5bUR62XqqfBjScGEg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->onCreate$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cFKZewoLhMX4FIGWO6PPGVx93cY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/models/ReferralMessage;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/models/ReferralMessage;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gOE2mAZq3ZSg123TjfTnkRs_-Kk(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uBrzsEY9ynK2CnzjEfqekvnmqYI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->generateBranchReferralURL$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 45
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_ReferralActivity;-><init>()V

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 47
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->referralViewModel$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    .line 50
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->binding$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;
    .locals 0

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p0

    return-object p0
.end method

.method private final checkNetworkAndFetchData()V
    .locals 4

    .line 256
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "getRoot(...)"

    const-string/jumbo v2, "view"

    const-string v3, "clMain"

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 259
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->view:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 260
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 261
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getProfileData()V

    .line 262
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 266
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 267
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->view:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 268
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 269
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final generateBranchReferralURL$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Ljava/lang/String;Lio/branch/referral/BranchError;)V
    .locals 0

    if-nez p2, :cond_0

    .line 218
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->branchTummocAppURL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final getProfileData$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 11

    .line 275
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 277
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 275
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 308
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f1406f1

    .line 309
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showToastShort(Ljava/lang/String;)V

    .line 310
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_10

    .line 311
    invoke-static {p0, v4, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 280
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 282
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getUser_token()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 283
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getReferral_code()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v1

    :cond_7
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->setReferralCode(Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getReferral_ammount()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_8
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->setReferralAmount(Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getTotal_referral()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->setTotalReferral(Ljava/lang/String;)V

    .line 286
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 287
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getReferral_code()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "NA"

    :cond_b
    const-string v2, "referral_code"

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 286
    const-string v5, "Referral - Page Visited"

    const-wide/16 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 289
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getReferral_code()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v0

    :cond_d
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 290
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getReferral_code()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 291
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->generateBranchReferralURL(Ljava/lang/String;)V

    .line 297
    :cond_e
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileObj;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ProfileResponse;->getReferral_code()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 298
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getReferralViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;->getReferralHistory(Ljava/lang/String;)V

    goto :goto_2

    .line 303
    :cond_f
    invoke-static {p0, v4, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 315
    :cond_10
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->profileViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    return-object v0
.end method

.method public static final onCreate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/models/ReferralMessage;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ReferralMessage;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterReferralHistory;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 134
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "parentProgressBar"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 158
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto/16 :goto_5

    .line 134
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 150
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 151
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 152
    invoke-static {p0, v2, v0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 154
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    goto/16 :goto_5

    .line 136
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->containerProgressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;->parentProgressBar:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 137
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserModel;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    if-eqz v0, :cond_9

    .line 139
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserModel;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserModel;->getResponse()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;

    .line 140
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->dd_MMM_hhmm_aa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;->getCreated_at()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDateFromStringUTC(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserResponse;->setCreated_at(Ljava/lang/String;)V

    .line 141
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserModel;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserModel;->getResponse()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->emptyView:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p1, "emptyView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserModel;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ReferredUserModel;->getResponse()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    const/16 v1, 0x8

    .line 256
    :goto_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 145
    :cond_9
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 161
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Landroid/view/View;)V
    .locals 8

    .line 163
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->getReferralCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 164
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 165
    const-string v0, "Copied to clipboard"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 166
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 167
    const-string v0, "referral_code"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 166
    const-string v2, "Referral - Code Copied"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onCreate$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Landroid/view/View;)V
    .locals 8

    .line 173
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->getReferralCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 174
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    const-string v0, "Copied to clipboard"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 176
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 177
    const-string v0, "referral_code"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 176
    const-string v2, "Referral - Share Code Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 181
    :goto_0
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->onReferralCodeShare()V

    return-void
.end method


# virtual methods
.method public checkLoadData()V
    .locals 0

    .line 319
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->checkNetworkAndFetchData()V

    return-void
.end method

.method public final generateBranchReferralURL(Ljava/lang/String;)V
    .locals 2

    .line 210
    new-instance v0, Lio/branch/referral/util/LinkProperties;

    invoke-direct {v0}, Lio/branch/referral/util/LinkProperties;-><init>()V

    .line 211
    const-string v1, "Refer User"

    invoke-virtual {v0, v1}, Lio/branch/referral/util/LinkProperties;->setFeature(Ljava/lang/String;)Lio/branch/referral/util/LinkProperties;

    move-result-object v0

    .line 212
    const-string v1, "referral_code"

    invoke-virtual {v0, v1, p1}, Lio/branch/referral/util/LinkProperties;->addControlParameter(Ljava/lang/String;Ljava/lang/String;)Lio/branch/referral/util/LinkProperties;

    move-result-object p1

    .line 213
    new-instance v0, Lio/branch/indexing/BranchUniversalObject;

    invoke-direct {v0}, Lio/branch/indexing/BranchUniversalObject;-><init>()V

    .line 214
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)V

    invoke-virtual {v0, p0, p1, v1}, Lio/branch/indexing/BranchUniversalObject;->generateShortUrl(Landroid/content/Context;Lio/branch/referral/util/LinkProperties;Lio/branch/referral/Branch$BranchLinkCreateListener;)V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;
    .locals 1

    .line 50
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    return-object v0
.end method

.method public final getProfileData()V
    .locals 3

    .line 274
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getProfileViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ProfileViewModel;->getProfile()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getReferralTicket(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 56
    const-string v0, "getString(...)"

    .line 57
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getRemoteConfig()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v1

    const-string v2, "rc_referral_message"

    invoke-virtual {v1, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v2

    .line 60
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$getReferralTicket$referralMessage$1;

    invoke-direct {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$getReferralTicket$referralMessage$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "fromJson(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/ReferralMessage;

    .line 61
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 65
    :catch_0
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/ReferralMessage;

    const v2, 0x7f140562

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/ReferralMessage;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getReferralViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;
    .locals 1

    .line 47
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->referralViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 70
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 71
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 72
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 73
    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->startLoginActivity$default(Landroid/app/Activity;Landroid/os/Bundle;ZLjava/lang/String;ZLjava/lang/Class;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 75
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 76
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 77
    :cond_1
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    iput-object p1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    .line 78
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_2

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 80
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getReferralTicket(Lkotlin/jvm/functions/Function1;)V

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p1

    invoke-interface {p1}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->isUserLoggedIn()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 85
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->checkNetworkAndFetchData()V

    .line 88
    :cond_3
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterReferralHistory;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterReferralHistory;-><init>()V

    .line 89
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$onCreate$decorator$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$onCreate$decorator$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)V

    .line 130
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 131
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->emptyView:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "emptyView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getReferralViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/ReferralViewModel;->getReferralResponse()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterReferralHistory;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 162
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->copyIcon:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->llShareReferralCode:Lcom/google/android/material/card/MaterialCardView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 186
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onDestroy()V

    .line 187
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->broadcastReceiverObserver:Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/CustomBroadcastReceiverObserver;

    if-nez v1, :cond_0

    const-string v1, "broadcastReceiverObserver"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onLoggedIn()V
    .locals 0

    .line 44
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BroadcastReceiverCallback$-CC;->$default$onLoggedIn(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BroadcastReceiverCallback;)V

    return-void
.end method

.method public onNotificationRecived(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 44
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BroadcastReceiverCallback$-CC;->$default$onNotificationRecived(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/BroadcastReceiverCallback;Landroid/content/Intent;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    .line 205
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onReferralCodeShare()V
    .locals 8

    .line 226
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 227
    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->branchTummocAppURL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const v5, 0x7f14055f

    const-string v6, "android.intent.extra.TEXT"

    if-eqz v1, :cond_0

    .line 232
    :try_start_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->getReferralCode()Ljava/lang/String;

    move-result-object v5

    .line 234
    iget-object v7, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->branchTummocAppURL:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v3

    aput-object v7, v4, v2

    .line 231
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 229
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 242
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;

    move-result-object v5

    invoke-virtual {v5}, Lorg/transhelp/bykerr/databinding/ActivityReferralBinding;->getReferralCode()Ljava/lang/String;

    move-result-object v5

    .line 243
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v3

    const-string v3, "https://rebrand.ly/tummoc"

    aput-object v3, v4, v2

    .line 240
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 238
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    :goto_0
    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 248
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    .line 249
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 251
    :catch_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1406f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 192
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 193
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 195
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ReferralActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->captureFirebaseScreenView(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
