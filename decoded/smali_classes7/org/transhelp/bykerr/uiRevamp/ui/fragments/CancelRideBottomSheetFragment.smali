.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelRideBottomSheetFragment;
.source "CancelRideBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelRideBottomSheetFragment<",
        "Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;


# instance fields
.field public callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

.field public context:Landroid/content/Context;

.field public isDriverAccepted:Z

.field public isDriverArrived:Z

.field public isPreBooking:Z

.field public rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

.field public reasonList:Ljava/util/List;

.field public final rideViewModel$delegate:Lkotlin/Lazy;

.field public tripNo:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-LAw_WZz6AIFXkmAwjSGhUZHyDI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->onViewCreated$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$57ElPzELtPCxy9IHCnuqmTRPxQc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->onViewCreated$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7BoO8Fo2nZQQcEwakkk6pYWIDqc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->getRideCancellationReasonsList$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SGUopnYL-Fc1lgS3_gSPGx_7Y9A(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->onViewCreated$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gdkQave7IR6DQuEuI1YjRZdx0Ow(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 27
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$1;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelRideBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rideViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$onItemClick(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->onItemClick(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setCallback$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-void
.end method

.method public static final synthetic access$setDriverAccepted$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverAccepted:Z

    return-void
.end method

.method public static final synthetic access$setDriverArrived$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Z)V
    .locals 0

    .line 26
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverArrived:Z

    return-void
.end method

.method public static final synthetic access$setRapidoItem$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    return-void
.end method

.method public static final synthetic access$setTripNo$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->tripNo:Ljava/lang/String;

    return-void
.end method

.method public static final getRideCancellationReasonsList$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 134
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    .line 155
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x191

    if-ne p1, p2, :cond_1

    .line 156
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p1, v1, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_1

    .line 159
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const p2, 0x7f1406f1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 161
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 134
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 140
    :cond_3
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_e

    .line 142
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverArrived:Z

    if-eqz v0, :cond_6

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonList;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonList;->getDrvier_reached()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_a

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_3

    .line 143
    :cond_6
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverAccepted:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonList;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonList;->getAfter_accepted()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_a

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    goto :goto_3

    .line 144
    :cond_8
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonList;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonList;->getBefore_accepted()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 141
    :cond_a
    :goto_3
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->reasonList:Ljava/util/List;

    .line 146
    iget-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverArrived:Z

    if-eqz p2, :cond_b

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;->QUICK_RIDE:Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    if-eq p1, p2, :cond_c

    :cond_b
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverAccepted:Z

    if-nez p1, :cond_c

    goto :goto_4

    :cond_c
    move v1, v2

    :goto_4
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isPreBooking:Z

    .line 147
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;

    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->reasonList:Ljava/util/List;

    if-nez p2, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_d
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$getRideCancellationReasonsList$1$1$adapter$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$getRideCancellationReasonsList$1$1$adapter$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/ReasonAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 148
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->rvReasons:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    .line 150
    :cond_e
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/ride/ReasonListResponse;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-static {p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 165
    :cond_10
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;
    .locals 1

    .line 36
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rideViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    return-object v0
.end method

.method public static final onViewCreated$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V
    .locals 4

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->editText:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 102
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_3

    .line 103
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 104
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->setSource(Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 105
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->setDestination(Ljava/lang/String;)V

    .line 106
    :cond_1
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isPreBooking:Z

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->tripNo:Ljava/lang/String;

    invoke-interface {v1, v0, p1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->cancel(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V

    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_3
    return-void

    .line 111
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz p1, :cond_5

    const v0, 0x7f1404e4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public static final onViewCreated$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    if-eqz v0, :cond_0

    const v1, 0x7f140100

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->rvReasons:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "rvReasons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->clOthers:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "clOthers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "clMain"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final onViewCreated$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 65
    new-instance v0, Lkotlin/NotImplementedError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An operation is not implemented: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Not yet implemented"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getRideCancellationReasonsList()V
    .locals 3

    .line 129
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getFareDetail()Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;->getClient_name()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    .line 130
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPrivateRideClientName(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    .line 133
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->getRideViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/RideViewModel;->getRideCancellationReasonsList(Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$RIDE_TYPE;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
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

    .line 39
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_CancelRideBottomSheetFragment;->onAttach(Landroid/content/Context;)V

    .line 40
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->context:Landroid/content/Context;

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    return-void

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent Activity must implement RideBottomSheetCallback."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 69
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    .line 72
    const-string v0, "rapidoItem"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2199
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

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

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_0
    const/4 v0, 0x0

    .line 72
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 73
    const-string v0, "isDriverAccepted"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverAccepted:Z

    .line 74
    const-string v0, "isDriverArrived"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverArrived:Z

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    .line 49
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    return-void
.end method

.method public final onItemClick(Ljava/lang/String;)V
    .locals 4

    .line 171
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_4

    .line 172
    const-string v1, "Other Reason"

    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 174
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->rvReasons:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "rvReasons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->clOthers:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "clOthers"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "clMain"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 179
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 180
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getSourceTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->setSource(Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    .line 181
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDestinationTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;->setDestination(Ljava/lang/String;)V

    .line 182
    :cond_2
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->callback:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getTicket()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;

    move-result-object v0

    iget-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isPreBooking:Z

    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->tripNo:Ljava/lang/String;

    invoke-interface {v1, v0, p1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RideBottomSheetCallback;->cancel(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;Ljava/lang/String;ZLjava/lang/String;)V

    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->rapidoItem:Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v0, :cond_0

    .line 53
    const-string v1, "rapidoItem"

    .line 2190
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$onSaveInstanceState$lambda$0$$inlined$returnJsonString$1;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$onSaveInstanceState$lambda$0$$inlined$returnJsonString$1;-><init>()V

    .line 2191
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    monitor-enter v3

    .line 2192
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2191
    monitor-exit v3

    const-string v2, "synchronized(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    const-string v0, "isDriverAccepted"

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverAccepted:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    const-string v0, "isDriverAccepted"

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverArrived:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2191
    monitor-exit v3

    throw p1

    .line 57
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 81
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->isDriverAccepted:Z

    if-nez p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v0, 0x7f14082a

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->btnWaitMore:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v0, 0x7f1407ed

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v0, 0x7f140583

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->btnWaitMore:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const v0, 0x7f140098

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->rvReasons:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "rvReasons"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->clOthers:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "clOthers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->clMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "clMain"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 256
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->submit:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->btnCancel:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CancelRideBottomSheetBinding;->btnWaitMore:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/CancelRideBottomSheetFragment;->getRideCancellationReasonsList()V

    return-void
.end method
