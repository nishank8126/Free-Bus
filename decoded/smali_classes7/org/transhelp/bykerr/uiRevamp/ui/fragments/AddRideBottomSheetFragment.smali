.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_AddRideBottomSheetFragment;
.source "AddRideBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;


# instance fields
.field public adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

.field public baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

.field public binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

.field public bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

.field public context:Landroid/content/Context;

.field public iPreferenceHelper:Lorg/transhelp/bykerr/uiRevamp/sharedPreferences/IEncryptedPreferenceHelper;

.field public isOndcRideApiCalled:Z

.field public isOndcRideApiSuccess:Z

.field public isQuickRideApiCalled:Z

.field public isQuickRideApiSuccess:Z

.field public isRapidoRideApiCalled:Z

.field public isRapidoRideApiSuccess:Z

.field public map:Ljava/util/HashMap;

.field public mutableList:Ljava/util/List;

.field public position:I

.field public final rideViewModel$delegate:Lkotlin/Lazy;

.field public routeList:Ljava/lang/String;

.field public routes:Ljava/util/List;

.field public tripCategory:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$5oPrVW0HDFDVdt5742crEfUC_L8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setData$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JhihmFUdPk2Mszq9n0YkmhS_B70(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->sortRapidoData$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PVevZVNK2sPL49zDMBEb7dysg-c(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->getQuickOrRapidoFare$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T50JC7WuLiP3EmIv_T53lc6Lmv4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setData$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VFlOoP9N6HW_f0F7DMVI0pkplac(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setData$lambda$8$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VLUlnGeagzVpDj6zpV35tFm7Rwo(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setData$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zXUV1qS8nadMegfM5PFeH6Z3DJc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setData$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 42
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_AddRideBottomSheetFragment;-><init>()V

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 51
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->rideViewModel$delegate:Lkotlin/Lazy;

    .line 65
    const-string v0, "Within City"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->tripCategory:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$addRide(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V
    .locals 0

    .line 41
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->addRide()V

    return-void
.end method

.method public static final synthetic access$getBaseActivity$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;
    .locals 0

    .line 41
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$setCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-void
.end method

.method public static final synthetic access$setPosition$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;I)V
    .locals 0

    .line 41
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->position:I

    return-void
.end method

.method public static final synthetic access$setRouteList$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->routeList:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setTripCategory$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->tripCategory:Ljava/lang/String;

    return-void
.end method

.method public static final getQuickOrRapidoFare$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 7

    .line 303
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "shimmerViewContainer"

    const-string v2, "binding"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_d

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 331
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x191

    if-ne p2, v0, :cond_3

    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 2828
    instance-of p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez p2, :cond_1

    move-object p1, v3

    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_2

    .line 332
    invoke-static {p1, v4, v3, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 333
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 334
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 337
    :cond_3
    :goto_0
    invoke-direct {p0, p1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->updateApiCallStatus(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Z)V

    .line 338
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setNoDataForRapidoQuickRide()V

    goto/16 :goto_6

    .line 303
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 310
    :cond_5
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_6
    move v0, v6

    :goto_1
    if-eqz v0, :cond_c

    .line 311
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 312
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareResponse;->getFareDetail()Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v3

    :goto_2
    if-nez p2, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_8
    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 313
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->mutableList:Ljava/util/List;

    .line 314
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 316
    :cond_9
    invoke-direct {p0, p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->updateApiCallStatus(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Z)V

    .line 318
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez p1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_a
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->btnAddRide:Landroidx/appcompat/widget/AppCompatButton;

    const-string p2, "btnAddRide"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 319
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez p1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v3, p1

    :goto_3
    iget-object p1, v3, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto :goto_4

    .line 322
    :cond_c
    invoke-direct {p0, p1, v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->updateApiCallStatus(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Z)V

    .line 325
    :goto_4
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setNoDataForRapidoQuickRide()V

    goto :goto_6

    .line 305
    :cond_d
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez p1, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_e
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->isShimmerVisible()Z

    move-result p1

    if-nez p1, :cond_10

    .line 306
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez p0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v3, p0

    :goto_5
    iget-object p0, v3, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 343
    :cond_10
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;
    .locals 1

    .line 51
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->rideViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    return-object v0
.end method

.method public static final setData$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 198
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DialogUtilsKt;->showCarbonSavingExpDialog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static final setData$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 186
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez p0, :cond_0

    const-string p0, "bottomSheetdialog"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method public static final setData$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V
    .locals 1

    .line 189
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_1

    .line 190
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)V

    .line 3050
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 190
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->access$addRide(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V

    :cond_1
    return-void
.end method

.method public static final setData$lambda$8$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Lkotlin/Unit;
    .locals 0

    .line 190
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setData$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 195
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DialogUtilsKt;->showCarbonSavingExpDialog(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private final setNoDataForRapidoQuickRide()V
    .locals 5

    .line 273
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isQuickRideApiCalled:Z

    const-string v1, "layoutNoData"

    const-string v2, "binding"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isRapidoRideApiCalled:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isOndcRideApiCalled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 274
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->layoutNoData:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    .line 275
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    iget-object v2, v4, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->layoutNoData:Landroid/view/ViewStub;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a076f

    .line 276
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "findViewById(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a0a34

    .line 277
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 278
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->context:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v2, "context"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140437

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 277
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isQuickRideApiCalled:Z

    .line 280
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isRapidoRideApiCalled:Z

    .line 281
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isOndcRideApiCalled:Z

    return-void

    .line 283
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    iget-object v0, v3, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->layoutNoData:Landroid/view/ViewStub;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final sortRapidoData$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V
    .locals 1

    .line 292
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->rvRides:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private final updateApiCallStatus(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Z)V
    .locals 9

    .line 246
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 256
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isOndcRideApiCalled:Z

    .line 257
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isOndcRideApiSuccess:Z

    goto :goto_0

    .line 246
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 252
    :cond_1
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isQuickRideApiCalled:Z

    .line 253
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isQuickRideApiSuccess:Z

    goto :goto_0

    .line 248
    :cond_2
    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isRapidoRideApiCalled:Z

    .line 249
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isRapidoRideApiSuccess:Z

    .line 261
    :goto_0
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isRapidoRideApiCalled:Z

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isQuickRideApiCalled:Z

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isOndcRideApiCalled:Z

    if-eqz p1, :cond_b

    .line 263
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    const-string p2, "No"

    const-string v0, "Yes"

    if-eqz p1, :cond_4

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isQuickRideApiSuccess:Z

    if-eqz v1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, p2

    :goto_1
    const-string v2, "get_quick_ride_estimate"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    const-string v1, "rapido_get_fare_estimate"

    if-eqz p1, :cond_6

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isRapidoRideApiSuccess:Z

    if-eqz v2, :cond_5

    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v2, p2

    :goto_2
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz p1, :cond_8

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->isOndcRideApiSuccess:Z

    if-eqz v2, :cond_7

    move-object p2, v0

    :cond_7
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    :cond_8
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v2, :cond_9

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v3, "Plan my Trip - Private Ride Details Fetched"

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 267
    :cond_9
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->mutableList:Ljava/util/List;

    if-eqz p1, :cond_b

    if-nez p1, :cond_a

    .line 268
    const-string p1, "mutableList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_a
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->sortRapidoData(Ljava/util/List;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final addRide()V
    .locals 55

    move-object/from16 v0, p0

    .line 209
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, Ljava/lang/Iterable;

    .line 1761
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_8

    .line 1762
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    .line 209
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 210
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    const/4 v1, -0x1

    if-eqz v3, :cond_5

    .line 211
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getEta()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    if-le v4, v1, :cond_1d

    .line 212
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->routes:Ljava/util/List;

    if-nez v1, :cond_6

    const-string v1, "routes"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 213
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 214
    check-cast v1, Ljava/lang/Iterable;

    .line 1563
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1635
    move-object v7, v6

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/16 v53, 0xfff

    const/16 v54, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, -0x1

    .line 215
    invoke-static/range {v7 .. v54}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 1635
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1879
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 219
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v9

    const-string v10, "walk"

    invoke-static {v9, v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 220
    iget v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->position:I

    if-ne v6, v9, :cond_9

    const/4 v6, 0x1

    goto :goto_5

    :cond_9
    move v6, v5

    :goto_5
    invoke-virtual {v7, v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setBookingAllowed(Z)V

    :cond_a
    move v6, v8

    goto :goto_4

    .line 222
    :cond_b
    iget v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->position:I

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->setFareDetail(Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;)V

    .line 223
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    const-string v6, "NA"

    if-eqz v1, :cond_e

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    move-object v7, v6

    :cond_d
    const-string v8, "vendor_name"

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :cond_e
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v1, :cond_f

    const-string v7, "product_category"

    const-string v8, "Direct Ride"

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    :cond_f
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v1, :cond_10

    const-string v7, "trip_category"

    iget-object v8, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->tripCategory:Ljava/lang/String;

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :cond_10
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v1, :cond_13

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getVehicle_class()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    move-object v3, v6

    :cond_12
    const-string v7, "vehicle_type"

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    :cond_13
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    const-string v3, "binding"

    if-eqz v1, :cond_16

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v7, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_14
    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvFrom:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v6

    :cond_15
    const-string v8, "source"

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    :cond_16
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v1, :cond_19

    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v7, :cond_17

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_17
    iget-object v3, v7, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_6

    :cond_18
    move-object v6, v3

    :goto_6
    const-string v3, "destination"

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    :cond_19
    iget-object v7, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v7, :cond_1a

    iget-object v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v8, "Private Ride - Add Ride Transit Selected"

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 231
    :cond_1a
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz v1, :cond_1b

    const/4 v3, 0x2

    invoke-static {v1, v4, v5, v3, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback$-CC;->update$default(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;Ljava/util/List;ZILjava/lang/Object;)V

    .line 232
    :cond_1b
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez v1, :cond_1c

    const-string v1, "bottomSheetdialog"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    move-object v2, v1

    :goto_7
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void

    :cond_1d
    const v1, 0x7f140432

    .line 235
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void

    :cond_1e
    :goto_8
    const v1, 0x7f1404f5

    .line 240
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 1

    .line 300
    invoke-virtual {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->getRideRequest(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;

    move-result-object p2

    .line 301
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getRideEstimateFare(Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getRideRequest(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;
    .locals 9

    .line 361
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 362
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    move-wide v5, v2

    .line 367
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 368
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_3
    move-wide v7, v5

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object p1, v4

    :cond_5
    move-object v2, v0

    .line 372
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v4

    :cond_7
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->getClientName()Ljava/lang/String;

    move-result-object v6

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/models/ride/RideEstimateFareRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getTheme()I
    .locals 1

    .line 0
    const v0, 0x7f15000f

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_AddRideBottomSheetFragment;->onAttach(Landroid/content/Context;)V

    .line 68
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->context:Landroid/content/Context;

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-void

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent Activity must implement RideBottomSheetCallback."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 92
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    .line 95
    const-string v0, "route_list"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->routeList:Ljava/lang/String;

    .line 96
    const-string v0, "position"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->position:I

    .line 98
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->routeList:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "routeList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    .line 2199
    :cond_1
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    invoke-virtual {v3, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v2

    .line 98
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->routes:Ljava/util/List;

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 2828
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-nez v1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 99
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 102
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-eqz v1, :cond_6

    .line 103
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-nez v2, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    if-eqz v1, :cond_5

    .line 103
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    goto :goto_3

    .line 105
    :cond_6
    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-eqz v1, :cond_9

    .line 106
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-nez v2, :cond_7

    move-object v1, v0

    :cond_7
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;

    if-eqz v1, :cond_8

    .line 106
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/ThroughStopActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_1
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    goto :goto_3

    .line 108
    :cond_9
    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-eqz p1, :cond_c

    .line 109
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 2828
    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-nez v2, :cond_a

    move-object v1, v0

    :cond_a
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    if-eqz v1, :cond_b

    .line 109
    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;->getCleverTapHashMapObject(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_2
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    .line 112
    :cond_c
    :goto_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz p1, :cond_d

    .line 113
    const-string v0, "transit_mode"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string v0, "trips_and_tickets_booking_status"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v0, "booking_category"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :catchall_0
    move-exception p1

    .line 2200
    monitor-exit v2

    throw p1
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 82
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->init(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Z)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->bottomSheetdialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    if-nez p1, :cond_0

    .line 83
    const-string p1, "bottomSheetdialog"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez p1, :cond_0

    .line 128
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    .line 78
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->routeList:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "routeList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, "route_list"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v0, "position"

    iget v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->position:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 133
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->routes:Ljava/util/List;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "routes"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->position:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 134
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->setData(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 135
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "product_category"

    const-string v2, "Direct Ride"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    const-string v1, "trip_category"

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->tripCategory:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    const-string v1, "NA"

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    const-string v3, "source"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    const-string p1, "destination"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :cond_6
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->baseActivity:Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v2, :cond_7

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->map:Ljava/util/HashMap;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v3, "Private Ride - Add Ride Screen Viewed"

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 140
    :cond_7
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    const-string v0, "binding"

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_8
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvFrom:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 141
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez p1, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object p2, p1

    :goto_1
    iget-object p1, p2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final setData(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 148
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    const-string v3, "binding"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvFrom:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvTo:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDistance()Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_0

    :cond_2
    move-wide v8, v6

    :goto_0
    invoke-virtual {v2, v8, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDistanceKmTextWithUnit(D)Ljava/lang/String;

    move-result-object v5

    .line 151
    const-string v8, "0 mtr"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 154
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLat()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide v10, v8

    goto :goto_1

    :cond_3
    move-wide v10, v6

    .line 155
    :goto_1
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceLong()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide v12, v8

    goto :goto_2

    :cond_4
    move-wide v12, v6

    .line 156
    :goto_2
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLat()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide v14, v8

    goto :goto_3

    :cond_5
    move-wide v14, v6

    .line 157
    :goto_3
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationLong()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide/from16 v16, v8

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v6

    .line 153
    :goto_4
    invoke-static/range {v10 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTrack;->getDistance(DDDD)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 159
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_7
    invoke-virtual {v2, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getDistanceKmTextWithUnit(D)Ljava/lang/String;

    move-result-object v5

    .line 162
    :cond_8
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_9
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvTravel:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x1

    .line 164
    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f140793

    .line 163
    invoke-virtual {v0, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 162
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    invoke-direct {v2, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;-><init>(Z)V

    .line 167
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;

    invoke-direct {v5, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$setData$2$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;)V

    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->setListener(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;)V

    .line 166
    iput-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    .line 183
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->rvRides:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 184
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_b
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->rvRides:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 185
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v2, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_c
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v2, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_d
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->btnAddRide:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v2, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_e
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {v5, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez v2, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v4, v2

    :goto_5
    iget-object v2, v4, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->NAMMA_YATRI:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 202
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    .line 203
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->RAPIDO:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    invoke-virtual {v0, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->getQuickOrRapidoFare(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V

    return-void
.end method

.method public final sortRapidoData(Ljava/util/List;)V
    .locals 2

    .line 1011
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$sortRapidoData$$inlined$sortBy$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$sortRapidoData$$inlined$sortBy$1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 288
    :cond_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 289
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 290
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 291
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;->binding:Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;

    if-nez p1, :cond_5

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, v1, Lorg/transhelp/bykerr/databinding/BottomSheetDialogAddRideBinding;->rvRides:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/AddRideBottomSheetFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
