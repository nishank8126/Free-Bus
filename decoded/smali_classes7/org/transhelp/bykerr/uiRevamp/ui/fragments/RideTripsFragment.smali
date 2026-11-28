.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_RideTripsFragment;
.source "RideTripsFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_RideTripsFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;",
        ">;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;


# instance fields
.field public adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

.field public context:Landroid/content/Context;

.field public isChangedCityName:Z

.field public linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public selectedTabNumber:I

.field public status:Ljava/lang/String;

.field public final userViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-8xbQlzS8WPFo8wLu8KZ6k6g--A(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->getTrips$lambda$15$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LDV2J3vmq6D2ZjdlT6ykAFnZ0sw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->addListeners$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LojoWyCz_Po05FfUXNJA_cNfHTc(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->getTrips$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UjHy8WD7zVz57pxHlSx6R3Lg-Q8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->getTrips$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nEOzMADhfh0YFd3w0luMx5IFYsk(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->addListeners$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rh_xvdjNHrGds_-3GUnuIJaNNGQ(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->modifyStateAndCityName$lambda$1(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yCiG-MRhuxPGqyVaADxboJKjs9M(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->addListeners$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 55
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$1;

    .line 54
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_RideTripsFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 59
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->userViewModel$delegate:Lkotlin/Lazy;

    .line 64
    const-string v0, "ACTIVE"

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->status:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;
    .locals 0

    .line 53
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    return-object p0
.end method

.method public static final synthetic access$getSelectedTabNumber$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)I
    .locals 0

    .line 53
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    return p0
.end method

.method public static final synthetic access$getUserViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 0

    .line 53
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->getUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$redirectToDetailsPage(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)V
    .locals 0

    .line 53
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->redirectToDetailsPage(Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)V

    return-void
.end method

.method public static final addListeners$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V
    .locals 9

    .line 216
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 217
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    .line 218
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectTab(I)V

    .line 219
    const-string p1, "ACTIVE"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->status:Ljava/lang/String;

    .line 220
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v1, "Booking Trips and Tickets - Status Clicked"

    const-string v2, "Trips/Tickets"

    const-string v3, "NA"

    const-string v4, "ACTIVE"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final addListeners$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V
    .locals 9

    .line 229
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 230
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    .line 231
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectTab(I)V

    .line 232
    const-string p1, "COMPLETED"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->status:Ljava/lang/String;

    .line 233
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v1, "Booking Trips and Tickets - Status Clicked"

    const-string v2, "Trips/Tickets"

    const-string v3, "NA"

    const-string v4, "COMPLETED"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final addListeners$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V
    .locals 9

    .line 242
    iget p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 243
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    .line 244
    const-string p1, "EXPIRED"

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->status:Ljava/lang/String;

    .line 245
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectTab(I)V

    .line 246
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v1, "Booking Trips and Tickets - Status Clicked"

    const-string v2, "Trips/Tickets"

    const-string v3, "NA"

    const-string v4, "EXPIRED"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final getTrips$lambda$15(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 9

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$Loading;

    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v1

    instance-of v1, v1, Landroidx/paging/LoadState$Loading;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 312
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v0, v0, Landroidx/paging/LoadState$NotLoading;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 315
    :goto_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 316
    new-instance v5, Landroid/transition/Fade;

    invoke-direct {v5}, Landroid/transition/Fade;-><init>()V

    const-wide/16 v6, 0x258

    .line 317
    invoke-virtual {v5, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v5

    .line 318
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v6}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v5

    .line 319
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    move-result-object v5

    .line 314
    invoke-static {v4, v5}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 322
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v4

    instance-of v4, v4, Landroidx/paging/LoadState$Loading;

    const-string v5, "shimmerViewContainer"

    if-eqz v4, :cond_2

    .line 323
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto :goto_1

    .line 325
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 327
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getDp(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getPx(Ljava/lang/Number;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setElevation(F)V

    .line 328
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v5, :cond_3

    const-string v5, "context"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    const v6, 0x7f1407fe

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    const-string v5, "getRoot(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    if-eqz v0, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    move v7, v6

    .line 256
    :goto_2
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 330
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    const-string v7, "parentNoData"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v6

    .line 256
    :goto_3
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 331
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerViewTrips"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v8

    check-cast v8, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v8, v8, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v8}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_6

    move v8, v1

    goto :goto_4

    :cond_6
    move v8, v2

    :goto_4
    if-nez v8, :cond_7

    move v8, v2

    goto :goto_5

    :cond_7
    move v8, v6

    .line 256
    :goto_5
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 332
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$2$1;

    invoke-direct {v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$2$1;-><init>()V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 338
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v8, v0, Landroidx/paging/LoadState$Error;

    if-eqz v8, :cond_8

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_6

    :cond_8
    move-object v0, v3

    :goto_6
    if-nez v0, :cond_d

    .line 339
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v8, v0, Landroidx/paging/LoadState$Error;

    if-eqz v8, :cond_9

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_7

    :cond_9
    move-object v0, v3

    :goto_7
    if-nez v0, :cond_d

    .line 340
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v8, v0, Landroidx/paging/LoadState$Error;

    if-eqz v8, :cond_a

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_8

    :cond_a
    move-object v0, v3

    :goto_8
    if-nez v0, :cond_d

    .line 341
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v8, v0, Landroidx/paging/LoadState$Error;

    if-eqz v8, :cond_b

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_9

    :cond_b
    move-object v0, v3

    :goto_9
    if-nez v0, :cond_d

    .line 342
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object p1

    instance-of v0, p1, Landroidx/paging/LoadState$Error;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_a

    :cond_c
    move-object v0, v3

    .line 343
    :cond_d
    :goto_a
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda5;

    invoke-direct {v8, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_13

    .line 352
    invoke-virtual {v0}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "401"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 354
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    const/4 p1, 0x2

    invoke-static {p0, v1, v3, p1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_f

    .line 357
    :cond_e
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f14046e

    .line 358
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 357
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v2

    goto :goto_b

    :cond_f
    move v0, v6

    .line 256
    :goto_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 360
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v2

    goto :goto_c

    :cond_10
    move v0, v6

    .line 256
    :goto_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 361
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_11

    goto :goto_d

    :cond_11
    move v1, v2

    :goto_d
    if-nez v1, :cond_12

    goto :goto_e

    :cond_12
    move v2, v6

    .line 256
    :goto_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    :cond_13
    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getTrips$lambda$15$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Landroid/view/View;)V
    .locals 1

    .line 344
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 346
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    if-nez p0, :cond_0

    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->retry()V

    const/16 p0, 0x8

    .line 347
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final getTrips$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)Lkotlin/Unit;
    .locals 3

    .line 370
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const v2, 0x7f14057a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroid/content/Context;Ljava/lang/Object;)V

    .line 371
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    if-nez p0, :cond_1

    const-string p0, "adapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroidx/paging/PagingDataAdapter;->retry()V

    .line 372
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getUserViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;
    .locals 1

    .line 59
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->userViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/MainUserViewModel;

    return-object v0
.end method

.method private final modifyStateAndCityName(Ljava/lang/String;)V
    .locals 4

    .line 108
    const-string v0, ""

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 109
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 110
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda6;

    invoke-direct {v3, p1, v2, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCitiesFromDB(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final modifyStateAndCityName$lambda$1(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "cityData"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 112
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p0

    invoke-static {v6, v7, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 113
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getStateName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v3

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v3

    .line 120
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 121
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7, v1, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v5, :cond_3

    goto :goto_0

    :cond_4
    move-object v4, v6

    .line 120
    :goto_0
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-nez v4, :cond_5

    move-object v4, v3

    .line 125
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    .line 128
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_6

    .line 129
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLatitude()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_1

    :cond_6
    move-wide v9, v7

    :goto_1
    if-eqz v3, :cond_7

    .line 130
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_7
    if-eqz v4, :cond_8

    .line 133
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v6

    :goto_2
    if-eqz v4, :cond_9

    .line 134
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isAllInOneTicketVisible()Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v6

    :goto_3
    if-eqz v4, :cond_a

    .line 135
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_4

    :cond_a
    move-object v12, v6

    .line 136
    :goto_4
    const-string v13, "Delhi"

    invoke-static {v1, v13, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v4, :cond_b

    .line 137
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v5

    :goto_5
    move-object/from16 v17, v5

    goto :goto_6

    :cond_b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_c

    .line 138
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isDirectRideAvailable()Ljava/lang/Boolean;

    move-result-object v6

    :cond_c
    move-object v4, v2

    move-object/from16 v19, v6

    move-object v2, v0

    .line 126
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    .line 129
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 130
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v7, v3

    move-object v3, v5

    .line 131
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v8, v4

    move-object v4, v6

    .line 132
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v29, 0xffafc00

    const/16 v30, 0x0

    move-object v10, v11

    const/4 v11, 0x0

    move-object v13, v8

    move-object v8, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v32, v31

    .line 126
    invoke-direct/range {v0 .. v30}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lorg/transhelp/bykerr/uiRevamp/models/Bound;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v32

    .line 125
    invoke-static {v4, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final addListeners()V
    .locals 2

    .line 214
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectTab(I)V

    .line 215
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabCompleted:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabExpired:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public checkLoadData()V
    .locals 0

    .line 404
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->getTripData()V

    return-void
.end method

.method public final getTripData()V
    .locals 4

    .line 280
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "recyclerViewTrips"

    const-string v2, "getRoot(...)"

    if-eqz v0, :cond_0

    .line 282
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 283
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->getTrips()V

    .line 284
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 285
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 289
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 290
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 291
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 292
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->emptyView:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public final getTrips()V
    .locals 5

    .line 306
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    if-nez v0, :cond_0

    .line 308
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    .line 309
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/paging/PagingDataAdapter;->addLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    .line 367
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 368
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    if-nez v2, :cond_1

    const-string v2, "adapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    .line 369
    :cond_1
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/TripsLoadStateAdapter;

    .line 368
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;)V

    .line 369
    invoke-direct {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/TripsLoadStateAdapter;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 368
    invoke-virtual {v2, v3}, Landroidx/paging/PagingDataAdapter;->withLoadStateFooter(Landroidx/paging/LoadStateAdapter;)Landroidx/recyclerview/widget/ConcatAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 374
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;

    invoke-direct {v2, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment$getTrips$4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_RideTripsFragment;->onAttach(Landroid/content/Context;)V

    .line 68
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    return-void
.end method

.method public onResume()V
    .locals 10

    .line 94
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    .line 96
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectTab(I)V

    .line 97
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->isFirstTimeLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->status:Ljava/lang/String;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const-string v2, "Booking - Category Clicked"

    const-string v3, "Trips/Tickets"

    const-string v4, "NA"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->sendCleverTapEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/passList/response/PassListResponse$Response;ILjava/lang/Object;)V

    return-void

    .line 102
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;->setFirstTimeLoaded(Z)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 146
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 147
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->isChangedCityName:Z

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    :cond_0
    return-void
.end method

.method public onViewMount()V
    .locals 5

    .line 80
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 81
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_1

    const-string v1, "linearLayoutManager"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->recyclerViewTrips:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->addListeners()V

    .line 85
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tabActive"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabCompleted:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tabCompleted"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabExpired:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "tabExpired"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 86
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabCompleted:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabExpired:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final redirectToDetailsPage(Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 155
    iput-boolean v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->isChangedCityName:Z

    .line 156
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 157
    const-string v3, ""

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getTripNo()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    const-string v5, "trip_no"

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v4

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v5

    invoke-static {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setTempCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_5

    .line 159
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v5, :cond_5

    .line 160
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient_type()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v6, v4

    :goto_0
    const-string v7, "PUBLIC"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_5

    .line 162
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getCity()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->modifyStateAndCityName(Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    .line 165
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getStatus()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v4

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 167
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    .line 1761
    invoke-static {v5}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "Trips/Tickets"

    const-string v8, "booking_category"

    const-string v9, "context"

    const-string v10, "NA"

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_7

    .line 1762
    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;

    .line 167
    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppConstants$MetroClient;->getValue()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_9
    move-object v11, v4

    :goto_3
    if-nez v11, :cond_a

    move-object v11, v3

    :cond_a
    invoke-static {v6, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->isDirectRide()Z

    move-result v5

    if-ne v5, v1, :cond_e

    .line 168
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$Companion;

    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v1, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_4

    :cond_b
    move-object v12, v1

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getTripNo()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    move-object v1, v4

    :goto_5
    if-nez v1, :cond_d

    move-object v14, v3

    goto :goto_6

    :cond_d
    move-object v14, v1

    :goto_6
    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$Companion;->start$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/dmrc/MetroTicketDetailsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_e
    :goto_7
    if-eqz p2, :cond_f

    .line 169
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v4

    :goto_8
    const-string v5, "onedelhi"

    invoke-static {v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    return-void

    :cond_10
    if-eqz p2, :cond_11

    .line 171
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_11
    move-object v3, v4

    :goto_9
    const-string v5, "redbus"

    invoke-static {v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 174
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTempCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 175
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BMTCPassesTicketsActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v2

    invoke-static {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setCurrentSelectedCity(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V

    .line 177
    :cond_12
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getTripNo()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_13
    move-object v3, v4

    :goto_a
    invoke-virtual {v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/TicketDetailsActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    if-eqz p2, :cond_19

    .line 178
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->isDirectRide()Z

    move-result v3

    if-ne v3, v1, :cond_19

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_15
    move-object v3, v4

    :goto_b
    const-string v5, "dtc"

    invoke-static {v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_16
    move-object v3, v4

    :goto_c
    const-string v5, "ktcl"

    invoke-static {v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getRoutes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getClient()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_17
    move-object v3, v4

    :goto_d
    const-string v5, "crut"

    invoke-static {v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    .line 179
    :cond_18
    sget-object v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getTripNo()Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->BOOKING_HISTORY_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->getPageName()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;->start$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BusTicketDetailsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_e
    move-object v1, v10

    goto :goto_10

    .line 183
    :cond_19
    new-instance v3, Landroid/content/Intent;

    .line 184
    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v5, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1a
    if-eqz p2, :cond_1b

    .line 185
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->isDirectRide()Z

    move-result v6

    if-ne v6, v1, :cond_1b

    const-class v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/DirectRideRouteDetailsActivity;

    goto :goto_f

    .line 186
    :cond_1b
    const-class v6, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteDetailsActivity;

    .line 183
    :goto_f
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 188
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 189
    const-string v2, "Status"

    iget-object v5, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->status:Ljava/lang/String;

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    const-string v2, "TRIP_SEARCH_TYPE"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v1, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1c
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v1, "Direct Ride"

    .line 195
    :goto_10
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 196
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 197
    const-string v2, "transit_mode"

    invoke-virtual {v13, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    const-string v2, "vendor_name"

    invoke-virtual {v13, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    const-string v2, "product_category"

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1d

    .line 200
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getClient_logo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ticket_count"

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1e

    .line 201
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getSourceAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_1e
    move-object v1, v4

    :goto_12
    if-eqz v1, :cond_20

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_13

    :cond_1f
    if-eqz p2, :cond_20

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getSourceAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_20
    :goto_13
    move-object v1, v10

    :cond_21
    const-string v2, "source"

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_22

    .line 202
    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getDestinationAddress()Ljava/lang/String;

    move-result-object v4

    :cond_22
    if-eqz v4, :cond_24

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_23

    goto :goto_14

    :cond_23
    if-eqz p2, :cond_24

    invoke-virtual/range {p2 .. p2}, Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;->getDestinationAddress()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    :goto_14
    move-object v1, v10

    :cond_25
    const-string v2, "destination"

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    const-string v1, "trip_category"

    const-string v2, "Within City"

    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    const-string v1, "vehicle_type"

    invoke-virtual {v13, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-virtual {v13, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    const-string v1, "trips_and_tickets_booking_status"

    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->status:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v16, 0x4

    const/16 v17, 0x0

    .line 195
    const-string v12, "Booking Trips and Tickets - View CTA Clicked"

    const-wide/16 v14, 0x0

    invoke-static/range {v11 .. v17}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    return-void
.end method

.method public final selectTab(I)V
    .locals 4

    .line 258
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/RideTripPagingAdapter;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    .line 260
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    invoke-virtual {v2}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/PagingData;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/paging/PagingDataAdapter;->submitData(Landroidx/lifecycle/Lifecycle;Landroidx/paging/PagingData;)V

    .line 262
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->getTripData()V

    .line 264
    const-string v0, "tabCompleted"

    const-string v1, "tabActive"

    const-string v2, "tabExpired"

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    .line 274
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabExpired:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabCompleted:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void

    .line 270
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabCompleted:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabExpired:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void

    .line 267
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabActive:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabCompleted:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;->tabExpired:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    return-void
.end method

.method public final setupTab(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 4

    .line 297
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->selectedTabNumber:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "context"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const v1, 0x7f060080

    :goto_0
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v1, 0x7f06012c

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 298
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const v1, 0x7f0600f7

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 299
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 300
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    const v1, 0x7f060115

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 301
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    const v0, 0x7f06006b

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 302
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RideTripsFragment;->context:Landroid/content/Context;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p1

    :goto_2
    invoke-static {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorStateListExt(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
