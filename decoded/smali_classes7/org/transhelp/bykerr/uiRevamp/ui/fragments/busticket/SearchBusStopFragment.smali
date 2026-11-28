.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_SearchBusStopFragment;
.source "SearchBusStopFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_SearchBusStopFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;",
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

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$Companion;


# instance fields
.field public adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

.field public final busTicketViewModel$delegate:Lkotlin/Lazy;

.field public isItemSelected:Z


# direct methods
.method public static synthetic $r8$lambda$35R6pkvS-i6vf5mQUttuVJX8PuU(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners$lambda$22$lambda$18(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A_AjQslbiu9bJe7A7Tt_poqnnok(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initialSetData$lambda$9$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F_X1nB5WJwIc4zOwfMvSe-wD_mE(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners$lambda$22$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$JWXglvDTWfqs31bFrOc8KeYB75E(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->busTicketViewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NxbuGA0IjWq2pRNL2BggsBcdQao(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners$lambda$22$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RPNGEHUDKlMCAr3rmWa1I4Zzg0s(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initialSetData$lambda$9$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c8MrzAlB1riw3ZbkHtnrYcWfcvI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners$lambda$22$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cAxHLD-pnoyb2lfOwimydl5w6ZQ(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners$lambda$22$lambda$17(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hFfhFGDIA0ECoBhDHJczphp9rvI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->redirect$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hoaC5yc02DjMDu3NFpxNAQs4giA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners$lambda$22$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$jl6oO8NL2rmBeBqh_PRmMR4eP5A(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners$lambda$22$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s4TlavEdVxpzOGVgeDaxxQx9MCQ(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initialSetData$lambda$9$lambda$8(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zNLBLSDSxM2DL59cCA300TSP22w(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initialSetData$lambda$9$lambda$3$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 38
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$1;

    .line 37
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_SearchBusStopFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    .line 107
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$special$$inlined$navGraphViewModels$default$1;

    const v2, 0x7f0a0710

    invoke-direct {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$special$$inlined$navGraphViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 108
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$special$$inlined$navGraphViewModels$default$2;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$special$$inlined$navGraphViewModels$default$2;-><init>(Lkotlin/Lazy;)V

    .line 109
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$special$$inlined$navGraphViewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$special$$inlined$navGraphViewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter2$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;
    .locals 0

    .line 36
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    return-object p0
.end method

.method public static final synthetic access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 0

    .line 36
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isItemSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->isItemSelected:Z

    return p0
.end method

.method public static final synthetic access$redirect(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->redirect()V

    return-void
.end method

.method public static final synthetic access$setItemSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->isItemSelected:Z

    return-void
.end method

.method public static final busTicketViewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_SearchBusStopFragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 41
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method public static final initListeners$lambda$22$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V
    .locals 2

    .line 231
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 232
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a009c

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    return-void
.end method

.method public static final initListeners$lambda$22$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;Z)V
    .locals 0

    .line 238
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setSourceFocused(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final initListeners$lambda$22$lambda$14(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;Z)V
    .locals 0

    .line 241
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setSourceFocused(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final initListeners$lambda$22$lambda$17(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V
    .locals 5

    .line 264
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 266
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setSourceSeqId(I)V

    .line 267
    :cond_0
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 268
    :cond_1
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 269
    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setSourceFocused(Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method public static final initListeners$lambda$22$lambda$18(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V
    .locals 4

    .line 273
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 275
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz p2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setDestSeqId(I)V

    .line 276
    :cond_0
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 277
    :cond_1
    iget-object p2, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 278
    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setSourceFocused(Ljava/lang/Boolean;)V

    :cond_2
    return-void
.end method

.method public static final initListeners$lambda$22$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Landroid/view/View;)V
    .locals 6

    .line 282
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isDirectionAvailable()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 283
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->rvRouteStops:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 284
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v0, "shimmerViewContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 285
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->resetUI()V

    .line 286
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    .line 287
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;

    .line 288
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 289
    :goto_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getOndcRouteId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 287
    invoke-direct/range {v0 .. v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 286
    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 292
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    .line 293
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->tvSwapRoute:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getUp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDown()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getUp()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->setDirection(Ljava/lang/String;)V

    return-void

    .line 296
    :cond_3
    const-string p1, "Route direction is not available"

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    return-void
.end method

.method public static final initListeners$lambda$22$lambda$21(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Landroid/view/View;)V
    .locals 0

    .line 301
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->showOrHideNoInternetUI(Z)V

    return-void
.end method

.method public static final initialSetData$lambda$9$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)Lkotlin/Unit;
    .locals 4

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    if-eqz p2, :cond_5

    .line 84
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPostingRouteData(Z)V

    .line 85
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const v2, 0x7f140629

    if-eqz v0, :cond_2

    .line 86
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 90
    :cond_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 91
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;

    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v3

    invoke-direct {v2, p2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Z)V

    .line 90
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 93
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$setItemSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Z)V

    .line 94
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 96
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$redirect(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    goto :goto_0

    .line 98
    :cond_2
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_1

    .line 102
    :cond_3
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 103
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;

    iget-object v3, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v3

    invoke-direct {v2, p2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Z)V

    .line 102
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 105
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$setItemSelected$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Z)V

    .line 106
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 108
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$redirect(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    .line 110
    :goto_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getAdapter2$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setSourceFocused(Ljava/lang/Boolean;)V

    .line 111
    :cond_4
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getAdapter2$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const p2, 0x7f14010e

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 117
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initialSetData$lambda$9$lambda$3$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initialSetData$lambda$9$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)Lkotlin/Unit;
    .locals 2

    if-nez p3, :cond_0

    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 127
    :cond_0
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isScanQR()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 128
    iput-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 129
    iget-object p1, p2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object p1, p2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "tvRouteTowards"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object p1, p2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getLastStopName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    const v0, 0x7f14078a

    invoke-virtual {p2, p0, v0, p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final initialSetData$lambda$9$lambda$8(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 9

    .line 136
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v1, 0x7f0a0186

    const-string v2, "getString(...)"

    const v3, 0x7f1406f1

    const-string v4, "shimmerViewContainer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_4

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 176
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto/16 :goto_1

    .line 136
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 164
    :cond_1
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 165
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 166
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 167
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0, v1, v6}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    .line 171
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p2, 0x191

    if-ne p0, p2, :cond_f

    .line 172
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v7, v5, v8, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_1

    .line 138
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hideShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 139
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getStatus()Z

    move-result v0

    if-ne v0, v7, :cond_d

    .line 140
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-ne v0, v7, :cond_c

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getBusStops()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-ne v0, v7, :cond_c

    .line 141
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "size of stops : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 142
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->rvRouteStops:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 143
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$UpdateRouteDetails;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$UpdateRouteDetails;

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 144
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/NearByBusStationScheduleData;->getBusStops()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 145
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_5
    move v4, v1

    :goto_0
    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setSourceSeqId(I)V

    .line 146
    :cond_6
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz v0, :cond_8

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getSeq()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setDestSeqId(I)V

    .line 147
    :cond_8
    iget-object v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->updateList(Ljava/util/ArrayList;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    if-nez v5, :cond_f

    .line 149
    :cond_a
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    goto :goto_1

    .line 152
    :cond_c
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    const p2, 0x7f1405f0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 153
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$Reset;

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 154
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    invoke-virtual {p0, v1, v6}, Landroidx/navigation/NavController;->popBackStack(IZ)Z

    goto :goto_1

    .line 160
    :cond_d
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/api/other/AdapterResource;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-static {p1, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 179
    :cond_f
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final redirect$lambda$11(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lkotlin/Unit;
    .locals 0

    .line 211
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOrHideNoInternetUI(Z)V
    .locals 10

    .line 186
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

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

    .line 187
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->containerRecentSearches:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "containerRecentSearches"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v1, v2

    .line 256
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 189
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

    .line 191
    :cond_2
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    .line 192
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isOndcClient(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "tvSwapRoute"

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 193
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    const-string v4, ""

    invoke-virtual {v0, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setRouteDirection(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->tvSwapRoute:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 195
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    move v5, v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getOndcRouteId()Ljava/lang/String;

    move-result-object v3

    :cond_4
    move-object v6, v3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusScheduleByRoute$default(Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 198
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->tvSwapRoute:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 199
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteDirection()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getUp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 200
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getUp()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDown()Ljava/lang/String;

    move-result-object v2

    .line 199
    :goto_2
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->setDirection(Ljava/lang/String;)V

    .line 201
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    .line 202
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getOndcRouteId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->getDirection()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, v3, p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestRoute;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    return-void
.end method


# virtual methods
.method public checkLoadData()V
    .locals 2

    .line 325
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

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

    .line 326
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 327
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->showOrHideNoInternetUI(Z)V

    :cond_0
    return-void
.end method

.method public final initListeners()V
    .locals 3

    .line 229
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    .line 230
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 240
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 243
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "etSource"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$1;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$1;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    .line 93
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 253
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "etDestination"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    .line 93
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 263
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->ivSourceClear:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->ivDestinationClear:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->tvSwapRoute:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initialSetData()V
    .locals 10

    .line 56
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPostingRouteData(Z)V

    .line 57
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isSearchByRoute()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 60
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    .line 61
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etRoute:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getRouteName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "tvRouteTowards"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const/16 v7, 0x8

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v7

    .line 256
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->tvRouteTowards:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;->getLastStopName()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v5

    :goto_3
    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    const v9, 0x7f14078a

    invoke-virtual {v4, p0, v9, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    invoke-direct {v4, v1, v6, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 67
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->ivSourceClear:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "ivSourceClear"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    move v5, v1

    goto :goto_6

    :cond_8
    :goto_5
    move v5, v6

    :goto_6
    if-nez v5, :cond_9

    move v5, v1

    goto :goto_7

    :cond_9
    move v5, v7

    .line 256
    :goto_7
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->ivDestinationClear:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "ivDestinationClear"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_a

    goto :goto_8

    :cond_a
    move v5, v1

    goto :goto_9

    :cond_b
    :goto_8
    move v5, v6

    :goto_9
    if-nez v5, :cond_c

    goto :goto_a

    :cond_c
    move v1, v7

    .line 256
    :goto_a
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v1, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->ivSourceClear:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_b

    .line 73
    :cond_d
    iget-object v1, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 75
    :goto_b
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Route data : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 77
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;)V

    invoke-direct {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    .line 119
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;->setSourceFocused(Ljava/lang/Boolean;)V

    .line 120
    iget-object v1, v2, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->rvRouteStops:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSourceDestTicketing;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 122
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 125
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketRouteData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getLiveDataBusStopsScheduleData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 181
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->showOrHideNoInternetUI(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 315
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 316
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewMount()V
    .locals 3

    .line 50
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initialSetData()V

    .line 51
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->initListeners()V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "BACK_TO_SAME_ACTIVITY"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public final redirect()V
    .locals 4

    .line 209
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)V

    .line 3050
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 214
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 215
    const-string v0, "#sourceBusStop"

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 216
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 217
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 218
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object v0

    .line 220
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->access$getBusTicketViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->isPinkTicket()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 221
    const-string v1, "TRIGGER_EVENT"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v2, 0x7f0a0186

    .line 218
    invoke-virtual {v0, v2, v1}, Landroidx/navigation/NavController;->navigate(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final resetUI()V
    .locals 3

    .line 307
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;

    .line 308
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusStopFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    return-void
.end method
