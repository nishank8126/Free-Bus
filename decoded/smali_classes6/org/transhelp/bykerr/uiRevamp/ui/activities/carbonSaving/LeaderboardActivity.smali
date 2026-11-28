.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
.source "LeaderboardActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adapter$delegate:Lkotlin/Lazy;

.field public final binding$delegate:Lkotlin/Lazy;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$0kP8x6JI3Vo89qD-wt4f547n1vM(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->adapter_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JQOQQ7otysF4b-gQp4NlgfsR-tg(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->onCreate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MxRXnDYcn3kGfpfNlkqJMPlmPEI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->loadData$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dmwGL1CznwyumVatAfPF_7gWhyQ(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 37
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;-><init>()V

    .line 39
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->binding$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 45
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->adapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->loadData()V

    return-void
.end method

.method public static final adapter_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;
    .locals 1

    .line 46
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;-><init>(Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;)V

    return-object v0
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;
    .locals 1

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final configToolBar()V
    .locals 4

    .line 173
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-string v2, "toolbar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0600ae

    invoke-virtual {v0, p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;->setupToolBar(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;I)V

    .line 174
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 175
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbarContainer:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v3, 0x7f060083

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 176
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbarContainer:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 177
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvSearchBtn:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvSearchBtn"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 178
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;
    .locals 1

    .line 43
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    return-object v0
.end method

.method private final loadData()V
    .locals 8

    .line 125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 126
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "main"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 128
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$loadData$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$loadData$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 134
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)V

    invoke-virtual {v1, v2}, Landroidx/paging/PagingDataAdapter;->addLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "BUNDLE_KEY_CURRENT_USER_DATA"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$loadData$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$loadData$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    monitor-enter v2

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 164
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->bindCurrentUserRank(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V

    .line 165
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->tvLeadboardMnt:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final loadData$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 4

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 136
    invoke-static {p0, v2, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showLoadingDialog$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideLoadingDialog(Landroid/app/Activity;)V

    .line 141
    :goto_0
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_1

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_6

    .line 142
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_2

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_6

    .line 143
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_3

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_6

    .line 144
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v3, v0, Landroidx/paging/LoadState$Error;

    if-eqz v3, :cond_4

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_6

    .line 145
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object p1

    instance-of v0, p1, Landroidx/paging/LoadState$Error;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_5

    :cond_5
    move-object v0, v2

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    .line 147
    invoke-virtual {v0}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 148
    const-string v0, "401"

    .line 147
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x2

    .line 152
    invoke-static {p0, v1, v2, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 156
    :cond_7
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->updateCurrentUserRankUI()V

    .line 157
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->setupRankingLabels()V

    .line 158
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCreate$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)Lkotlin/Unit;
    .locals 2

    .line 59
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object p0

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 62
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "main"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setupRankingLabels()V
    .locals 3

    .line 69
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layRankingLabels:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    .line 70
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->main:Landroid/widget/LinearLayout;

    const v2, 0x7f0603ee

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvRank:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140541

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140411

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140152

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSavedUnites:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvCarbonSavedUnites"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method private final updateCurrentUserRankUI()V
    .locals 6

    .line 110
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v0

    .line 111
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

    .line 113
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v3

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

    .line 114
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

    .line 113
    :cond_3
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$TopUser;

    .line 117
    const-string v1, "getRoot(...)"

    if-nez v2, :cond_4

    .line 118
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 119
    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bindCurrentUserRank(Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;)V
    .locals 5

    .line 79
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v0

    .line 80
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 81
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f08012d

    invoke-static {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getAppCompactDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->layCurrentUserRank:Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;

    .line 83
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvRank:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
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

    .line 85
    invoke-static {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->abbreviateNumber(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 84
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

    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->applyStyle(Landroid/widget/TextView;F)V

    .line 88
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvName:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f140812

    .line 89
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->applyStyle$default(Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 93
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemCarbonSavingRankBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    .line 95
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/carbonSaving/CarbonSavingRank$CarbonSavingRankData;->getLast_month_carbon_saved()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getConvertedValue(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->applyStyle$default(Landroid/widget/TextView;FILjava/lang/Object;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 0

    .line 193
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->loadData()V

    return-void
.end method

.method public final getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;
    .locals 1

    .line 45
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->adapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    return-object v0
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;
    .locals 1

    .line 39
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 50
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 51
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 52
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->configToolBar()V

    .line 54
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityLeaderboardBinding;->rvItemsRank:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/LeadBoardPagingAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v6, 0x6

    const/4 v7, 0x0

    .line 56
    const-string v2, "Carbon Savings - Leader Board page Viewed"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 57
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;->access$loadData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/LeaderboardActivity;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 184
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 185
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 103
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 104
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 105
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->CARBON_SAVING_LEADERBOARD_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method
