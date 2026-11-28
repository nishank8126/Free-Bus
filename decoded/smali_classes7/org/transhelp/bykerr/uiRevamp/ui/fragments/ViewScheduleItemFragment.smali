.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;
.source "ViewScheduleItemFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding<",
        "Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;",
        ">;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

.field public destinationName:Ljava/lang/String;

.field public endId:Ljava/lang/String;

.field public final railLineViewModel$delegate:Lkotlin/Lazy;

.field public selectedIndex:I

.field public sourceName:Ljava/lang/String;

.field public startId:Ljava/lang/String;

.field public trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;


# direct methods
.method public static synthetic $r8$lambda$-35eehIZaydA_xHeZd4_x9xw4TU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->onResume$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5R6EwYFJNMT3-6M8zBp-iz6KX5Y(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->onViewMount$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PZiYEiijWiENoK4ezKx8whesdkI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->initListeners$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PzHRQfO14q_V0ZPM9goo6NPPzKo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->initListeners$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TYTxGz1Wp04wH_dAPzprE0-D0mI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->onViewMount$lambda$8$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W0ZDmA4A2wgYg4yZrkn0n1IFtnA(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setupBottomSheet$lambda$0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$om4EYzIj-Tanory77ezNsDQh8gU(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->updateList$lambda$15$lambda$14$lambda$13$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pRvgz5hMDZToskkOjBdR6fqvGXk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->onViewMount$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pbmEpYZ2UsN7u-F2yWJqkAJVMwE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->updateList$lambda$15$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qBLSQa-GyB3Y4HY1qvARHzNZqzM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->initListeners$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uHnZxPQInUt5QNFa4kJrYXjLtBQ(Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->onViewMount$lambda$9(Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 46
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$1;

    .line 45
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 175
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$special$$inlined$activityViewModels$default$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$special$$inlined$activityViewModels$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$special$$inlined$activityViewModels$default$3;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 48
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->railLineViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->selectedIndex:I

    .line 53
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    .line 54
    const-string v0, "-1"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->startId:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->endId:Ljava/lang/String;

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->sourceName:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->destinationName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$updateList(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->updateList(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method

.method private final getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;
    .locals 1

    .line 48
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->railLineViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    return-object v0
.end method

.method public static final initListeners$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V
    .locals 1

    .line 424
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->SLOW:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 427
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    .line 424
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    .line 428
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->updateTrainType(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    return-void
.end method

.method public static final initListeners$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V
    .locals 1

    .line 432
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->FAST:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 435
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    .line 432
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    .line 436
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->updateTrainType(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    return-void
.end method

.method public static final initListeners$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;Landroid/view/View;)V
    .locals 1

    .line 440
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->SEMI:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 443
    :cond_0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;->ALL:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    .line 440
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    .line 444
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->updateTrainType(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    return-void
.end method

.method public static final onResume$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V
    .locals 2

    .line 100
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->tabLayout2:Lcom/google/android/material/tabs/TabLayout;

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->selectedIndex:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->updateList(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    return-void
.end method

.method public static final onViewMount$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 126
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->callScheduleApi()V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 18

    move-object/from16 v0, p0

    .line 130
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v1

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 189
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v5, 0x191

    if-ne v1, v5, :cond_3

    .line 190
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v1, v4, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 192
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 132
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getStatus()Z

    move-result v1

    if-ne v1, v4, :cond_16

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "railScheduleByStation: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    .line 136
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->showMeBottomSheetParent:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 137
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->slowBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 138
    iget-object v6, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->fastBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 139
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->semiBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 142
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->progressIndicator:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda5;

    invoke-direct {v6, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v6, 0x1f4

    .line 146
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 148
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 149
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->tabLayout2:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    .line 151
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v6, "getRoot(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    check-cast v6, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    move v4, v7

    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    move v4, v7

    goto :goto_4

    :cond_a
    const/16 v4, 0x8

    .line 256
    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 152
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

    if-eqz v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;->submitNewList$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 155
    :cond_b
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_5

    :cond_c
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    .line 1563
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1635
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;

    .line 156
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->tabLayout2:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    const-string v8, "newTab(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8}, Lorg/transhelp/bykerr/databinding/TablayoutItemLocalBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/TablayoutItemLocalBinding;

    move-result-object v8

    const-string v9, "inflate(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getTrainType()Ljava/lang/String;

    move-result-object v9

    .line 160
    const-string v10, "Fast"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const v9, 0x7f060554

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f140694

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    goto :goto_7

    .line 161
    :cond_e
    const-string v10, "Slow"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    const v9, 0x7f060115

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f1406f0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    goto :goto_7

    :cond_f
    const v9, 0x7f06005f

    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x7f1406ec

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 164
    :goto_7
    iget-object v10, v8, Lorg/transhelp/bykerr/databinding/TablayoutItemLocalBinding;->trainType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-static {v11, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 165
    iget-object v10, v8, Lorg/transhelp/bykerr/databinding/TablayoutItemLocalBinding;->trainType:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v9, v8, Lorg/transhelp/bykerr/databinding/TablayoutItemLocalBinding;->trainTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getStartTime()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    .line 168
    sget-object v10, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    .line 170
    sget-object v12, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->HHmmss:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    .line 171
    sget-object v13, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->hhmmaa:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 168
    invoke-static/range {v10 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertDatePattern$default(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    goto :goto_8

    .line 173
    :cond_10
    const-string v4, "N/A"

    .line 167
    :goto_8
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    invoke-virtual {v8}, Lorg/transhelp/bykerr/databinding/TablayoutItemLocalBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 176
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->tabLayout2:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v6, v7}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    .line 177
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1635
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 178
    :cond_11
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->selectedIndex:I

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    :cond_12
    if-nez v3, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_15

    .line 179
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->tabLayout2:Lcom/google/android/material/tabs/TabLayout;

    iget v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->selectedIndex:I

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->tabLayout2:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v7}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 181
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    goto :goto_9

    .line 183
    :cond_15
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->tabLayout2:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v7}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    goto :goto_9

    :cond_16
    move-object/from16 v5, p1

    .line 185
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_17
    invoke-static {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 197
    :cond_18
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onViewMount$lambda$8$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V
    .locals 3

    .line 143
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->progressIndicator:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    .line 144
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->progressIndicator:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const-string v2, "progressIndicator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->divider2:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final onViewMount$lambda$9(Lcom/google/android/material/tabs/TabLayout$Tab;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x3eb33333    # 0.35f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 202
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 482
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final setupBottomSheet$lambda$0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    .line 87
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    .line 89
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method private final updateList(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    .line 228
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/ConnectivityManagerHelper$Companion;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 229
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 231
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 232
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result v0

    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->selectedIndex:I

    .line 233
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/local/RailScheduleByStation;->getStations()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 234
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/util/List;)V

    invoke-virtual {v0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;->submitNewList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    .line 247
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final updateList$lambda$15$lambda$14$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    .line 235
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f010025

    invoke-virtual {v0, v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->setRecyclerViewAnimation(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 236
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz v2, :cond_1

    .line 237
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;->getHighlight()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 236
    :goto_1
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;

    if-eqz v1, :cond_3

    .line 239
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, p1, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 243
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateList$lambda$15$lambda$14$lambda$13$lambda$12$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/local/StationsItem;)V
    .locals 0

    .line 240
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public final callScheduleApi()V
    .locals 11

    .line 208
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->progressIndicator:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    .line 209
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->progressIndicator:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const-string v1, "progressIndicator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->divider2:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 211
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->progressIndicator:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 212
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v3

    .line 213
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->startId:Ljava/lang/String;

    .line 214
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->endId:Ljava/lang/String;

    .line 215
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getCurrentRequestIndex()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    move v7, v1

    .line 216
    iget-object v8, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    .line 212
    invoke-static/range {v3 .. v10}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;ILjava/lang/Object;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 2

    .line 502
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 503
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->onViewMount()V

    :cond_0
    return-void
.end method

.method public final initListeners(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V
    .locals 2

    .line 423
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->slowBtn:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->fastBtn:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->semiBtn:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 221
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 222
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getCurrentRequestIndex()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 223
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-static {v0, v1, v1, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;->submitNewList$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 224
    :cond_0
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 60
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 61
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;->stopTimer()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 95
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 96
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->selectedIndex:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 97
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 98
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->selectedIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onViewMount()V
    .locals 7

    .line 106
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;

    const v2, 0x7f140442

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "sourceName"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->sourceName:Ljava/lang/String;

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "destinationName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->destinationName:Ljava/lang/String;

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "-1"

    if-eqz v0, :cond_2

    const-string v2, "startId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->startId:Ljava/lang/String;

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v2, "endId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_1
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->endId:Ljava/lang/String;

    .line 113
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->startId:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

    .line 114
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$ScheduleItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 117
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->setViewModel(Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;)V

    .line 118
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->initListeners(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    .line 119
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setupBottomSheet(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    .line 122
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity$Companion;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->sourceName:Ljava/lang/String;

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->destinationName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity$Companion;->setToolbarTitle(Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ViewLocalsActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 125
    :cond_6
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getCurrentRequestIndex()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->getRailLineViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RailLineViewModel;->getRailScheduleByStation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 199
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;

    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->tabLayout2:Lcom/google/android/material/tabs/TabLayout;

    const-string v0, "tabLayout2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda3;-><init>()V

    .line 203
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$onViewMount$4;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$onViewMount$4;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 199
    invoke-static/range {v1 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->addOnTabSelectedListener$default(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final setBtnColors(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;)V
    .locals 3

    const v0, 0x7f060083

    .line 487
    const-string v1, "getContext(...)"

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 488
    invoke-virtual {p3, p2}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    const/4 v2, 0x0

    .line 489
    invoke-virtual {p3, v2}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    if-eqz p4, :cond_0

    .line 491
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 490
    :cond_0
    invoke-virtual {p3, p2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 492
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    const/4 p2, 0x1

    .line 494
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toDp(Ljava/lang/Number;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->toPx(Ljava/lang/Number;)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3, p2}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 495
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 496
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f06006c

    invoke-static {p2, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 497
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setupBottomSheet(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V
    .locals 2

    .line 65
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->showMeBottomSheetRoot:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "from(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v1, 0x4

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 69
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$setupBottomSheet$1;

    invoke-direct {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$setupBottomSheet$1;-><init>(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 85
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->bottomSheetHeader:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$$ExternalSyntheticLambda9;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final updateTrainType(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;)V
    .locals 9

    .line 449
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "trainType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 450
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->trainType:Lorg/transhelp/bykerr/uiRevamp/models/local/Data$TrainType;

    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v7, "semiBtn"

    const-string v8, "fastBtn"

    const-string v3, "slowBtn"

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v5, 0x3

    if-eq v2, v5, :cond_0

    .line 467
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->slowBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 468
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->fastBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 469
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->semiBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 462
    :cond_0
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->semiBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0605a6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, p1, v4, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;)V

    .line 463
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->slowBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 464
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->fastBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    .line 457
    :cond_1
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->fastBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f060554

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, p1, v4, v2, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;)V

    .line 458
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->slowBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 459
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->semiBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    .line 452
    :cond_2
    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->slowBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f060115

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, p1, v4, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors(Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;)V

    .line 453
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->fastBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 454
    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->semiBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->setBtnColors$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;ZLcom/google/android/material/button/MaterialButton;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 473
    :goto_0
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->showMeBottomSheetParent:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 474
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->slowBtn:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 475
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->fastBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 476
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentViewByScheduleItemBinding;->semiBtn:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 478
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewScheduleItemFragment;->callScheduleApi()V

    return-void
.end method
