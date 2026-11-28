.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;
.source "SelectBusStopTicketFragment.kt"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding<",
        "Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;",
        ">;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$Companion;


# instance fields
.field public adapterBusStopSearchPagingAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

.field public isAnimated:Z

.field public isInitial:Z

.field public final mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

.field public final mDestObserver$delegate:Lkotlin/Lazy;

.field public final mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

.field public retryWhenUserLocationAvailable:Z

.field public searchJob:Lkotlinx/coroutines/Job;

.field public final sourceObserver$delegate:Lkotlin/Lazy;

.field public stopId:I

.field public userSourceLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$13AlfdiRlGx5SRL_l9Zaok_wg-8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterSetup$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1X3bi01eIHHSRsSj-tUU5OLFGIY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->sourceObserver_delegate$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1yOYzBB5QYvtIvKcEafLg61kSBE(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->onViewMount$lambda$9$lambda$4(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CED9gNLpyMmCNLZ6dAefzaeWVKw(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->observeLiveLocation$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EHywjMHXgBfy6uO7AJ6Hl_T_G_8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->onViewMount$lambda$9$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QQGMkPrdsLk9o0c1lNl1QUICLrs(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->mDestObserver_delegate$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WDlDN_E9TmBISdS6g_Wsg8Oxkao(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->onViewMount$lambda$9$lambda$3(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y2J3t10hqLlnHKTdCxsBVE8QG9M(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterSetup$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oQgj7rNPmu8a6NV4_4ZHJVa_roM(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->onViewMount$lambda$9$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uWkNC2HkA97lLorayDhI201NdrQ(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->onViewMount$lambda$9$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y0N-R7SSzxsCpEBj9t4W8if2HCA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->viewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;

    const-string v2, "mSourceFocusedHandler"

    const-string v3, "getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "mDestFocusedHandler"

    const-string v5, "getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 50
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$1;

    .line 49
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    .line 107
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$1;

    const v2, 0x7f0a0710

    invoke-direct {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 108
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$2;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$2;-><init>(Lkotlin/Lazy;)V

    .line 109
    const-class v3, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$special$$inlined$navGraphViewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 59
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->userSourceLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->stopId:I

    .line 343
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 344
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mSourceFocusedHandler$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mSourceFocusedHandler$2;-><init>(Ljava/lang/Object;)V

    .line 345
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mSourceFocusedHandler$3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mSourceFocusedHandler$3;-><init>(Ljava/lang/Object;)V

    .line 343
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 348
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 349
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mDestFocusedHandler$2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mDestFocusedHandler$2;-><init>(Ljava/lang/Object;)V

    .line 350
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mDestFocusedHandler$3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mDestFocusedHandler$3;-><init>(Ljava/lang/Object;)V

    .line 348
    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    .line 353
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->mDestObserver$delegate:Lkotlin/Lazy;

    .line 357
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->sourceObserver$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$busSearchesAdapterSetup(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroidx/paging/PagingData;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->busSearchesAdapterSetup(Landroidx/paging/PagingData;)V

    return-void
.end method

.method public static final synthetic access$getAdapterBusStopSearchPagingAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;
    .locals 0

    .line 49
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterBusStopSearchPagingAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

    return-object p0
.end method

.method public static final synthetic access$getUserSourceLocation$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;
    .locals 0

    .line 49
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->userSourceLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleDestFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleDestFocused()V

    return-void
.end method

.method public static final synthetic access$handleDestUnFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleDestUnFocused()V

    return-void
.end method

.method public static final synthetic access$handleDestinationInput(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleDestinationInput(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleSourceFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleSourceFocused()V

    return-void
.end method

.method public static final synthetic access$handleSourceInput(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleSourceInput(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleSourceUnFocused(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V
    .locals 0

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleSourceUnFocused()V

    return-void
.end method

.method public static final adapterSetup$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getFocused()Z

    move-result v1

    const v3, 0x7f140629

    const/4 v4, -0x1

    if-eqz v1, :cond_2

    .line 169
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result v1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopId()I

    move-result v5

    if-ne v1, v5, :cond_0

    .line 170
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 171
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 173
    :cond_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    .line 174
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;

    .line 175
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopId()I

    move-result v6

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getLatitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 176
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getLongitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v24, 0x37eca

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 175
    invoke-direct/range {v5 .. v25}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x1

    .line 174
    invoke-direct {v3, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Z)V

    .line 173
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 179
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleSourceUnFocused()V

    .line 181
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-nez v1, :cond_4

    .line 182
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopId()I

    move-result v1

    iput v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->stopId:I

    .line 183
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleDestFocused()V

    .line 184
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result v4

    :cond_1
    invoke-virtual {v0, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->fetchData(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 187
    :cond_2
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result v1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopId()I

    move-result v5

    if-ne v1, v5, :cond_3

    .line 188
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1, v0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 191
    :cond_3
    iput v4, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->stopId:I

    .line 192
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    .line 193
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;

    .line 194
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopId()I

    move-result v6

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getLatitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 195
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getLongitude()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v24, 0x37dca

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 194
    invoke-direct/range {v5 .. v25}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    .line 193
    invoke-direct {v3, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SelectBusStop;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;Z)V

    .line 192
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 198
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleDestUnFocused()V

    .line 200
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-nez v1, :cond_4

    .line 201
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleSourceFocused()V

    .line 202
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->fetchData(Ljava/lang/String;I)V

    .line 205
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 206
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object v0

    const v1, 0x7f0a00a6

    invoke-virtual {v0, v1}, Landroidx/navigation/NavController;->navigate(I)V

    .line 208
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final adapterSetup$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroidx/paging/CombinedLoadStates;)Lkotlin/Unit;
    .locals 9

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/LoadState;

    .line 212
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_5

    .line 213
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getSource()Landroidx/paging/LoadStates;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_5

    .line 214
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getAppend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_5

    .line 215
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getPrepend()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_5

    .line 216
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object v0

    instance-of v1, v0, Landroidx/paging/LoadState$Error;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/paging/LoadState$Error;

    goto :goto_4

    :cond_4
    move-object v0, v2

    .line 218
    :cond_5
    :goto_4
    invoke-virtual {p1}, Landroidx/paging/CombinedLoadStates;->getRefresh()Landroidx/paging/LoadState;

    move-result-object p1

    instance-of p1, p1, Landroidx/paging/LoadState$NotLoading;

    const-string v1, "adapterBusStopSearchPagingAdapter"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterBusStopSearchPagingAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result p1

    if-lt p1, v5, :cond_7

    .line 219
    invoke-static {p0, v3, v2, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isEmpty$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 220
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isAnimated:Z

    if-nez p1, :cond_7

    .line 221
    iput-boolean v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isAnimated:Z

    .line 222
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->linearPrg:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const-string v6, "linearPrg"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    .line 256
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 227
    :cond_7
    const-string p1, "rvBusesNearby"

    if-eqz v0, :cond_c

    .line 228
    invoke-virtual {v0}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "LoadStateError -"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 229
    invoke-virtual {v0}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    .line 230
    const-string v7, "401"

    .line 229
    invoke-static {v6, v7, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 234
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 235
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {p0, v5, v2, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_5

    .line 236
    :cond_8
    invoke-virtual {v0}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "empty_page"

    invoke-static {v0, v6, v3, v4, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 239
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterBusStopSearchPagingAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

    if-nez p1, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    invoke-virtual {p1}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_a

    move v3, v5

    :cond_a
    invoke-static {p0, v3, v2, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isEmpty$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_5

    .line 241
    :cond_b
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 243
    invoke-static {p0, v5, v2, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isEmpty$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_5

    .line 246
    :cond_c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 248
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleSourceInput(Ljava/lang/String;)V
    .locals 3

    .line 322
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_0

    .line 323
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->busSearchesAdapterSetup(Landroidx/paging/PagingData;)V

    return-void

    .line 326
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, -0x1

    .line 329
    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->fetchData(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic isEmpty$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 379
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isEmpty(ZLjava/lang/String;)V

    return-void
.end method

.method public static final mDestObserver_delegate$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 3

    .line 354
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDisposables()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mDestObserver$2$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$mDestObserver$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;-><init>(Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final observeLiveLocation$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/location/Location;)Lkotlin/Unit;
    .locals 5

    if-eqz p1, :cond_1

    .line 254
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 255
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->userSourceLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->setLatitude(Ljava/lang/Double;)V

    .line 256
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->userSourceLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->setLongitude(Ljava/lang/Double;)V

    .line 257
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->retryWhenUserLocationAvailable:Z

    if-eqz p1, :cond_2

    .line 258
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopId()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->fetchData(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 259
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->retryWhenUserLocationAvailable:Z

    goto :goto_1

    .line 263
    :cond_1
    const-string p0, "Failed to get location"

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 265
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$9$lambda$3(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V
    .locals 4

    .line 112
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    .line 113
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p2, v2, v3, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 114
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleSourceFocused()V

    return-void
.end method

.method public static final onViewMount$lambda$9$lambda$4(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V
    .locals 3

    .line 118
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    .line 119
    :cond_0
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v2, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetSourceDestination;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 120
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleDestFocused()V

    return-void
.end method

.method public static final onViewMount$lambda$9$lambda$7(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Landroid/view/View;)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    .line 3050
    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3055
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 126
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 127
    :cond_1
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestStop;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SwapSourceDestStop;

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 128
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->access$getViewModel(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 131
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;->getNavController()Landroidx/navigation/NavController;

    move-result-object p0

    const p1, 0x7f0a00a6

    invoke-virtual {p0, p1}, Landroidx/navigation/NavController;->navigate(I)V

    :cond_4
    return-void
.end method

.method public static final onViewMount$lambda$9$lambda$7$lambda$6(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lkotlin/Unit;
    .locals 0

    .line 136
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$9$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Landroid/view/View;)V
    .locals 0

    .line 142
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->showOrHideNoInternetUI(Z)V

    return-void
.end method

.method private final showOrHideNoInternetUI(Z)V
    .locals 4

    .line 153
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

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

    .line 154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->parentLayout:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v3, "parentLayout"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    move v1, v2

    .line 256
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 156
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

    .line 158
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 159
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isInitial:Z

    .line 160
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->emptyString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->fetchData(Ljava/lang/String;I)V

    return-void
.end method

.method public static final sourceObserver_delegate$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 3

    .line 358
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDisposables()Lio/reactivex/disposables/CompositeDisposable;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$sourceObserver$2$1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$sourceObserver$2$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;-><init>(Lio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final viewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final adapterSetup()V
    .locals 4

    .line 166
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterBusStopSearchPagingAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

    .line 209
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->rvBusesNearby:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterBusStopSearchPagingAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

    const/4 v2, 0x0

    const-string v3, "adapterBusStopSearchPagingAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 210
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterBusStopSearchPagingAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    invoke-virtual {v2, v0}, Landroidx/paging/PagingDataAdapter;->addLoadStateListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final busSearchesAdapterSetup(Landroidx/paging/PagingData;)V
    .locals 6

    .line 308
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$busSearchesAdapterSetup$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$busSearchesAdapterSetup$1;-><init>(Landroidx/paging/PagingData;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public checkLoadData()V
    .locals 2

    .line 429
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

    .line 430
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->showOrHideNoInternetUI(Z)V

    :cond_0
    return-void
.end method

.method public final fetchData(Ljava/lang/String;I)V
    .locals 9

    .line 269
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isInitial:Z

    if-nez v0, :cond_0

    .line 270
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->isInitial:Z

    return-void

    .line 274
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->userSourceLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->userSourceLocation:Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/PlaceMMI;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 275
    :cond_1
    const-string p1, "user lat long is not found"

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 276
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->retryWhenUserLocationAvailable:Z

    .line 277
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->linearPrg:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->hide()V

    return-void

    .line 282
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->searchJob:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 283
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;

    invoke-direct {v6, p0, p1, p2, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$fetchData$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->searchJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;
    .locals 3

    .line 348
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->mDestFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    return-object v0
.end method

.method public final getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 1

    .line 353
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->mDestObserver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    return-object v0
.end method

.method public final getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;
    .locals 3

    .line 343
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->mSourceFocusedHandler$delegate:Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    return-object v0
.end method

.method public final getSourceObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;
    .locals 1

    .line 357
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->sourceObserver$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    return-object v0
.end method

.method public final getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method public final handleDestFocused()V
    .locals 2

    .line 371
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 372
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void
.end method

.method public final handleDestUnFocused()V
    .locals 1

    .line 362
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final handleDestinationInput(Ljava/lang/String;)V
    .locals 3

    .line 333
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_0

    .line 334
    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->busSearchesAdapterSetup(Landroidx/paging/PagingData;)V

    return-void

    .line 337
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 340
    :cond_2
    iget v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->stopId:I

    invoke-virtual {p0, p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->fetchData(Ljava/lang/String;I)V

    return-void
.end method

.method public final handleSourceFocused()V
    .locals 2

    .line 366
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 367
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void
.end method

.method public final handleSourceUnFocused()V
    .locals 1

    .line 376
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final isEmpty(ZLjava/lang/String;)V
    .locals 2

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 387
    const-string v0, "getRoot(...)"

    if-eqz p1, :cond_3

    .line 388
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 389
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p2, :cond_0

    goto :goto_1

    .line 390
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_1

    const v0, 0x7f14019a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-string p2, ""

    .line 389
    :cond_2
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 394
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->layoutNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public final observeLiveLocation()V
    .locals 3

    .line 252
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;->getLocationLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda7;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 67
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 413
    :try_start_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLocationLifecycleObserver()Lorg/transhelp/bykerr/uiRevamp/lifecycleobserver/LocationLifecycleObserver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 417
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 398
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    if-eqz p1, :cond_0

    .line 399
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 400
    :goto_0
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    return-void

    .line 401
    :cond_2
    :goto_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object p1

    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->setFocused(Z)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 407
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 408
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-virtual {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewMount()V
    .locals 8

    .line 72
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->showOrHideNoInternetUI(Z)V

    .line 73
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->observeLiveLocation()V

    .line 74
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;

    .line 75
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 76
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 79
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSourceBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->ivSourceClear:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "ivSourceClear"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 81
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleSourceUnFocused()V

    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleSourceFocused()V

    .line 85
    :goto_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 86
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getDestinationBusStop()Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/BusStop;->getStopName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->ivDestinationClear:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivDestinationClear"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleDestUnFocused()V

    .line 91
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;->getFocused()Z

    move-result v1

    if-nez v1, :cond_4

    .line 92
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->handleDestFocused()V

    .line 94
    :cond_4
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "etSource"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$1;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$1;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;)V

    .line 93
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 97
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v3, "etDestination"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$2;

    invoke-direct {v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$onViewMount$lambda$9$$inlined$doOnTextChanged$2;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;)V

    .line 93
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 101
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etSource:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {v1}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v1

    const-string v2, "RxTextView.textChanges(this)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5dc

    invoke-virtual {v1, v5, v6, v4}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    .line 103
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v7

    invoke-virtual {v1, v7}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v7

    invoke-virtual {v1, v7}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 104
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getSourceObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object v7

    invoke-virtual {v1, v7}, Lio/reactivex/Observable;->safeSubscribe(Lio/reactivex/Observer;)V

    .line 105
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->etDestination:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-static {v1}, Lcom/jakewharton/rxbinding2/widget/RxTextView;->textChanges(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding2/InitialValueObservable;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1, v5, v6, v4}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    .line 107
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    .line 108
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->getMDestObserver()Lorg/transhelp/bykerr/uiRevamp/helpers/EditTextObserver;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->safeSubscribe(Lio/reactivex/Observer;)V

    .line 111
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->ivSourceClear:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->ivDestinationClear:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->ivSwapInputs:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentSelectBusStopTicketBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SelectBusStopTicketFragment;->adapterSetup()V

    return-void
.end method
