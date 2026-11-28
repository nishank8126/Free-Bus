.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingHistoryActivity;
.source "CarbonSavingHistoryActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adapter$delegate:Lkotlin/Lazy;

.field public final binding$delegate:Lkotlin/Lazy;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$0M8OtP9QmTHNgMJW0xktwKlMrn4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->loadData$lambda$6$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$79W9Km6a5HT4zqUCfmIoXa9xsOE()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->adapter_delegate$lambda$1()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$7JuUfrpj3IPPToXjIf5vhVeSn1U(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->loadData$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rA60qxlZ9x7EZXrMVuWjE2uQXqU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ra5-LFyHgtE1_slCoX2Em9p81G8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 31
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/Hilt_CarbonSavingHistoryActivity;-><init>()V

    .line 33
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->binding$delegate:Lkotlin/Lazy;

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 38
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->adapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->loadData()V

    return-void
.end method

.method public static final adapter_delegate$lambda$1()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;
    .locals 1

    .line 39
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;-><init>()V

    return-object v0
.end method

.method public static final binding_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;
    .locals 1

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final configToolBar()V
    .locals 4

    .line 117
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-string v2, "toolbar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0600ae

    invoke-virtual {v0, p0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity$Companion;->setupToolBar(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;I)V

    .line 118
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->layoutToolBar:Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;

    .line 119
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbarContainer:Landroidx/appcompat/widget/LinearLayoutCompat;

    const v3, 0x7f060083

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 120
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->toolbarContainer:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 121
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const v3, 0x7f140407

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvSearchBtn:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvSearchBtn"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 123
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;
    .locals 1

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/CarbonSavingViewModel;

    return-object v0
.end method

.method private final loadData()V
    .locals 8

    .line 68
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 69
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "main"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 70
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$loadData$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$loadData$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)V

    invoke-virtual {v0, v1}, Landroidx/paging/PagingDataAdapter;->addLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final loadData$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 4

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$NotLoading;

    const-string v1, "getRoot(...)"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadState;->getEndOfPaginationReached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v0

    if-ge v0, v2, :cond_0

    .line 82
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->cvMyRecords:Lcom/google/android/material/card/MaterialCardView;

    const-string v1, "cvMyRecords"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const v1, 0x7f0a0b7f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f140632

    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const v1, 0x7f0a0b40

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1400b8

    .line 87
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;->tvAction:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvAction"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 89
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "main"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 90
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;->tvAction:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->errorLayout:Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/CommonErrorViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 99
    :goto_0
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_6

    .line 100
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_6

    .line 101
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_6

    .line 102
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_4

    :cond_4
    move-object v0, v3

    :goto_4
    if-nez v0, :cond_6

    .line 103
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object p1

    instance-of v0, p1, Landroidx/paging/LoadState$Error;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_5

    :cond_5
    move-object v0, v3

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    .line 105
    invoke-virtual {v0}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 106
    const-string v0, "401"

    .line 105
    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x2

    .line 110
    invoke-static {p0, v2, v3, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 113
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final loadData$lambda$6$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;Landroid/view/View;)V
    .locals 1

    .line 91
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/HomeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x10008000

    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final onCreate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)Lkotlin/Unit;
    .locals 2

    .line 55
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 57
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->main:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "main"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public checkLoadData()V
    .locals 0

    .line 138
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->loadData()V

    return-void
.end method

.method public final getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;
    .locals 1

    .line 38
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->adapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    return-object v0
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;
    .locals 1

    .line 33
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->binding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 43
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 45
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->configToolBar()V

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "BUNDLE_KEY_TOTAL_CARBON_SAVED"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    .line 48
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->convertCarbonUnits(Ljava/lang/Double;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ActivityCarbonSavingHistoryBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->getAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/adapter/CarbonHistoryAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 51
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)V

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

    .line 52
    const-string v2, "Carbon Savings - History page Viewed"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 53
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;->access$loadData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/carbonSaving/CarbonSavingHistoryActivity;)V

    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 63
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 64
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 132
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 133
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 134
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->CARBON_SAVING_HISTORY_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->sendScreenNameToWebEngage(Ljava/lang/String;)V

    return-void
.end method
