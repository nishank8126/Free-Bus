.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_SelectBusServiceTypeFragment;
.source "SelectBusServiceTypeFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_SelectBusServiceTypeFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$Companion;


# instance fields
.field public busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

.field public chipRecyclerViewAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;

.field public ivRefreshAnimator:Landroid/animation/ObjectAnimator;

.field public localTicketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

.field public scheduleData:Ljava/util/List;

.field public serviceTypeSet:Ljava/util/Set;

.field public sortByHighToLow:Ljava/lang/Boolean;

.field public tempDestination:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

.field public tempSource:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$1-kePXQvp1MSgH_Jxz-4eVHXwOg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getTicketFare$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7o_jwavJTubOIj3OMs50Izzmq1k(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->onViewMount$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$90D2NZL35pcRwTrwRu-urvCBQNA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->showSortByBottomSheet$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$93x9oMBI7VtS5bRfUsOiypz5U74(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->onViewMount$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BilVGZ01Sfg6PK4S67bOnRnvbW0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->viewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JF4zhVvqKXfh2kW361vb8I4KvoQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->onViewMount$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NJsCLtUkWf5XnScLxjC6H6MXOn0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->onViewMount$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TbfLyIgfqB01Irq887EmfVl9B00(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->onViewMount$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i9QBlRv40ZUU_SnmjVTdfY3oA4o(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->setChipsLayout$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xcUXPb3fndH8ZEmY769x9ufvVKM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yXBgqJ2BZoLbsNuW792_w3DVuYQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->onViewMount$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 53
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$1;

    .line 52
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_SelectBusServiceTypeFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    .line 107
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$1;

    const v2, 0x7f0a0710

    invoke-direct {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 108
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$2;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$2;-><init>(Lkotlin/Lazy;)V

    .line 109
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 56
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 62
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->serviceTypeSet:Ljava/util/Set;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->scheduleData:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getIvRefreshAnimator$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static final synthetic access$getScheduleData$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Ljava/util/List;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->scheduleData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTempDestination$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Lorg/transhelp/bykerr/uiRevamp/models/BusStop;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->tempDestination:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-object p0
.end method

.method public static final synthetic access$getTempSource$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Lorg/transhelp/bykerr/uiRevamp/models/BusStop;
    .locals 0

    .line 51
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->tempSource:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    return-object p0
.end method

.method public static final synthetic access$getTicketFare(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V
    .locals 0

    .line 51
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getTicketFare()V

    return-void
.end method

.method public static final synthetic access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 0

    .line 51
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final getTicketFare$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 13

    .line 216
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "rvServiceList"

    const-string v2, "shimmerViewContainer"

    const-string v3, "progressBar"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_18

    const/4 v5, 0x2

    const v6, 0x7f14019d

    const-string v7, "parentNoData"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v0, v5, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 275
    invoke-virtual {p0, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->setChipsLayout(Ljava/util/List;)V

    .line 276
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 277
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v1

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 279
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 280
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1, p0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x191

    if-ne p1, v0, :cond_1

    .line 282
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v4, v9, v5, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    :goto_0
    const p1, 0x7f1406f1

    .line 284
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 285
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v0, v8, v4, v4, v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 286
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/NavController;->getPreviousBackStackEntry()Landroidx/navigation/NavBackStackEntry;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/navigation/NavDestination;->getId()I

    move-result p1

    const v0, 0x7f0a0185

    if-ne p1, v0, :cond_2

    .line 287
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0, v0, v8}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    goto/16 :goto_e

    .line 291
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onBackPressed()V

    goto/16 :goto_e

    .line 216
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 228
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->rvServiceList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 229
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 231
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v8

    :goto_1
    const-string v1, "tvSortBy"

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v9

    :goto_2
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v8

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v4

    :goto_4
    if-nez v0, :cond_17

    .line 233
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivRefresh"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 234
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 235
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 236
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v5, 0x7f140626

    invoke-virtual {v2, p0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->localTicketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    .line 238
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isPinkTicket: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 239
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v10, :cond_a

    .line 240
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_a
    move-object v10, v9

    .line 241
    :goto_6
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v12, 0x7f140058

    invoke-virtual {v11, p0, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    .line 240
    invoke-static {v10, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 865
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v2, v9

    .line 244
    :cond_c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-ne v5, v4, :cond_d

    move v5, v4

    goto :goto_7

    :cond_d
    move v5, v8

    :goto_7
    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v4, :cond_e

    move v5, v4

    goto :goto_8

    :cond_e
    move v5, v8

    :goto_8
    if-eqz v5, :cond_f

    move v5, v8

    goto :goto_9

    :cond_f
    const/16 v5, 0x8

    .line 256
    :goto_9
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 246
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 247
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object p1

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    goto :goto_a

    :cond_10
    move-object v0, v9

    :goto_a
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    .line 251
    :cond_11
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketServiceType()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_12
    if-le v8, v4, :cond_13

    .line 252
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->serviceTypeSet:Ljava/util/Set;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v4, 0x7f140482

    invoke-virtual {v3, p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 254
    :cond_13
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->serviceTypeSet:Ljava/util/Set;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketServiceType()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_14

    :goto_b
    check-cast p1, Ljava/util/Collection;

    goto :goto_c

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_b

    :goto_c
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 256
    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->setChipsLayout(Ljava/util/List;)V

    .line 257
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_15
    move-object p1, v9

    :goto_d
    if-nez p1, :cond_19

    .line 261
    :cond_16
    invoke-virtual {p0, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->setChipsLayout(Ljava/util/List;)V

    .line 262
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 263
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 264
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    .line 267
    :cond_17
    invoke-virtual {p0, v9}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->setChipsLayout(Ljava/util/List;)V

    .line 268
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 269
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 270
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, p0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    goto :goto_e

    .line 218
    :cond_18
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->rvServiceList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 219
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->shimmerViewContainer:Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 220
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 221
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 222
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object p1

    iget-object v5, p1, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const p1, 0x7f140511

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string p0, "getString(...)"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 221
    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->showProgress$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 297
    :cond_19
    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 56
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method public static final onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v0

    if-lez v0, :cond_0

    .line 100
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetPriceAndCount;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetPriceAndCount;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 102
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->localTicketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketFareResponse(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    .line 103
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFareId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setSelectedFareIdForStopBased(Ljava/lang/Long;)V

    .line 105
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a00a4

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 106
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    .line 107
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$3$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 1

    .line 132
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestStop;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestStop;

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 133
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->setSource(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V

    .line 134
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->setDest(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V

    .line 135
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 136
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->serviceTypeSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 137
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getTicketFare()V

    return-void
.end method

.method public static final onViewMount$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 7

    .line 141
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 142
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 144
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    .line 145
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v1, 0x2

    .line 147
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 143
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    .line 149
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x1

    .line 150
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    .line 151
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 152
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 153
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 143
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->ivRefreshAnimator:Landroid/animation/ObjectAnimator;

    .line 155
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$6$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$6$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    const p1, 0x7f14043b

    .line 163
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public static final onViewMount$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 0

    .line 168
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->localTicketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    .line 2765
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_3

    .line 169
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->showSortByBottomSheet()V

    :cond_3
    return-void
.end method

.method public static final onViewMount$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 0

    .line 173
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->showOrHideNoInternetUI(Z)V

    return-void
.end method

.method public static final onViewMount$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Landroid/view/View;)V
    .locals 1

    .line 177
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/NavController;->getPreviousBackStackEntry()Landroidx/navigation/NavBackStackEntry;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/navigation/NavDestination;->getId()I

    move-result p1

    const v0, 0x7f0a087f

    if-ne p1, v0, :cond_0

    .line 178
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onBackPressed()V

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a015c

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method

.method public static final setChipsLayout$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    if-eqz v0, :cond_4

    .line 317
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f140482

    invoke-virtual {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    .line 319
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v2, :cond_2

    .line 320
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 865
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, p0

    .line 316
    :goto_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 323
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOrHideNoInternetUI(Z)V
    .locals 4

    .line 185
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 256
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 186
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->parentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "parentLayout"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v1, v2

    .line 256
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 188
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    .line 190
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getTicketFare()V

    return-void
.end method

.method public static final showSortByBottomSheet$lambda$19(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 7

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sort by high to low "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 336
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->sortByHighToLow:Ljava/lang/Boolean;

    .line 338
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->localTicketFareResponse:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v4, :cond_1

    .line 339
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    .line 340
    :goto_1
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v6, 0x7f140058

    invoke-virtual {v5, p0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    .line 339
    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 865
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, v1

    .line 345
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 347
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v3, 0x7f140523

    invoke-virtual {v0, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    if-eqz p0, :cond_8

    if-eqz v2, :cond_4

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$showSortByBottomSheet$lambda$19$$inlined$compareBy$1;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$showSortByBottomSheet$lambda$19$$inlined$compareBy$1;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_2

    .line 350
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 352
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v3, 0x7f140522

    invoke-virtual {v0, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    if-eqz p0, :cond_8

    if-eqz v2, :cond_6

    .line 1068
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$showSortByBottomSheet$lambda$19$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$showSortByBottomSheet$lambda$19$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 353
    :cond_6
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_2

    .line 356
    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v1, 0x7f140626

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 361
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final viewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_SelectBusServiceTypeFragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final getTicketFare()V
    .locals 23

    move-object/from16 v0, p0

    .line 195
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->noData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    const-string v2, "parentNoData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 196
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 198
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    .line 200
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v3

    .line 201
    :goto_1
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getIEncryptedPreferenceHelper()Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

    move-result-object v2

    invoke-interface {v2}, Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;->getCustomerID()Ljava/lang/String;

    move-result-object v6

    .line 202
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result v2

    move v10, v2

    goto :goto_2

    :cond_2
    move v10, v4

    .line 203
    :goto_2
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result v2

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v4

    .line 204
    :goto_3
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v11

    .line 208
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v4

    .line 209
    :goto_4
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 210
    :cond_5
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getLiveDataBusStopsScheduleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    const/4 v9, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_6

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getRouteLongName()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v9

    :goto_5
    if-nez v8, :cond_7

    move-object/from16 v17, v3

    goto :goto_6

    :cond_7
    move-object/from16 v17, v8

    .line 211
    :goto_6
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getLiveDataBusStopsScheduleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getVehicleNo()Ljava/lang/String;

    move-result-object v9

    :cond_8
    if-nez v9, :cond_9

    move-object/from16 v18, v3

    goto :goto_7

    :cond_9
    move-object/from16 v18, v9

    .line 212
    :goto_7
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getQrBusNo()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusQRData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_9

    .line 213
    :cond_a
    const-string v3, "route"

    :goto_8
    move-object/from16 v19, v3

    move v3, v4

    goto :goto_a

    :cond_b
    :goto_9
    const-string v3, "qr_scan"

    goto :goto_8

    .line 199
    :goto_a
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v21, 0x8018

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    .line 199
    invoke-direct/range {v4 .. v22}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    invoke-virtual {v1, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketFare(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareReq;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 215
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 299
    :cond_c
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 300
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBinding()Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityBookBusTicketBinding;->progressBar:Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;

    const-string v3, "progressBar"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->hideProgress(Lorg/transhelp/bykerr/databinding/LayoutProgressBasicBinding;)V

    .line 303
    :cond_d
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f14046e

    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public onViewMount()V
    .locals 4

    .line 75
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-nez v0, :cond_1

    .line 78
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v1, 0x7f1405e4

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->onBackPressed()V

    .line 82
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$onViewMount$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 91
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->tempSource:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 92
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->tempDestination:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    .line 94
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->setSource(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V

    .line 95
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->setDest(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V

    .line 97
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    .line 122
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->rvChip:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 124
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    .line 123
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 126
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->chipRecyclerViewAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 128
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->rvServiceList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 129
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->showOrHideNoInternetUI(Z)V

    .line 131
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->ivSwapInputs:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->tvSortBy:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->etSource:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->etDestination:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/appcompat/widget/AppCompatTextView;

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setAllOnClickListener(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setChipsLayout(Ljava/util/List;)V
    .locals 2

    .line 308
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->chipRecyclerViewAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;

    if-nez v0, :cond_1

    .line 315
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->chipRecyclerViewAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;

    .line 324
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->serviceTypeSet:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 325
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;->rvChip:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->chipRecyclerViewAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_1
    if-eqz v0, :cond_5

    .line 327
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->serviceTypeSet:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->setData(Ljava/util/List;)V

    return-void

    .line 309
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->serviceTypeSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 310
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->chipRecyclerViewAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ChipRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 311
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    if-eqz p1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 312
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->busServiceTypeAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/BusServiceTypeAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public final showSortByBottomSheet()V
    .locals 3

    .line 334
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;->sortByHighToLow:Ljava/lang/Boolean;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusServiceTypeFragment;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    .line 362
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 363
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SortByBottomSheetFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
