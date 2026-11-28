.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_PassengerSelectionBottomSheetFragment;
.source "PassengerSelectionBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_PassengerSelectionBottomSheetFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;",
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

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;


# instance fields
.field public adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

.field public final busTicketViewModel$delegate:Lkotlin/Lazy;

.field public chipIdArray:Ljava/util/ArrayList;

.field public isServiceChanged:Z

.field public passengerType:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;

.field public serviceTypeSet:Ljava/util/Set;

.field public ticketRes:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

.field public ticketResStr:Ljava/lang/String;

.field public final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$5wkHzeF2HVCrJfpb_9b53be-fNk(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->setupCheckoutRecyclerView$lambda$50$lambda$44$lambda$42$lambda$41(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$F6O0H5vWhgNLswywp_ctvpEoOro(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->busTicketViewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GlP9dtu_s-1Ve0YmH58eUfiGu7k(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Ljava/lang/Double;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->onViewCreated$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Ljava/lang/Double;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q_AdUm0SrSvQRdWN_LT9jyJbzZs(ILorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->setupCheckoutRecyclerView$lambda$50$lambda$44(ILorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X6RHNU3pebMJYZQGI8CCQIj9s-o(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->listeners$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lcom/google/android/material/chip/ChipGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lggBRhaqvmvB0Mi5rhX3A6z0Hf4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->listeners$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o3fHl-9fzGB6rZ2gtflBd874F7g(Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->setupCheckoutRecyclerView$lambda$50$lambda$48(Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qZ6EbpFJlHeGEBHTlj5aDGbnD4k(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->listeners$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xKQshr4Lh7yRXFhmNq4KXWNdwW4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Ljava/util/ArrayList;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->setupCheckoutRecyclerView$lambda$50$lambda$47(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Ljava/util/ArrayList;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zShC-8-6UUJYGU-Sy2ZEHuI1_Vc(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->listeners$lambda$22$lambda$19$lambda$18(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 35
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$1;

    const/4 v1, 0x1

    .line 34
    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_PassengerSelectionBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 107
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v6, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v2, v3, v4, v6}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 44
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 46
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)V

    .line 107
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$1;

    const v3, 0x7f0a0710

    invoke-direct {v2, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    .line 108
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$2;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$2;-><init>(Lkotlin/Lazy;)V

    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$3;

    invoke-direct {v4, v5, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$special$$inlined$navGraphViewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 46
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    .line 50
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->serviceTypeSet:Ljava/util/Set;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$setPassengerType$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->passengerType:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;

    return-void
.end method

.method public static final synthetic access$setTicketResStr$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketResStr:Ljava/lang/String;

    return-void
.end method

.method public static final busTicketViewModel_delegate$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_PassengerSelectionBottomSheetFragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    const-string v0, "<get-defaultViewModelProviderFactory>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 46
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->busTicketViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method private final getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;
    .locals 1

    .line 44
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    return-object v0
.end method

.method private final listeners()V
    .locals 2

    .line 145
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->imgDismiss:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->busTypeChipGroup:Lcom/google/android/material/chip/ChipGroup;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;)V

    .line 169
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->btnAddTicket:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final listeners$lambda$16(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lcom/google/android/material/chip/ChipGroup;I)V
    .locals 6

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto/16 :goto_9

    .line 155
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_f

    .line 157
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->isServiceChanged:Z

    .line 158
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketRes:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz p1, :cond_f

    .line 159
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v4, :cond_4

    .line 159
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFareId()Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    invoke-virtual {p2, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setFareId(Ljava/lang/Long;)V

    .line 160
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v4, :cond_8

    .line 160
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v1

    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_9
    move-object v3, v1

    :goto_5
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getItem_id()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    invoke-virtual {p2, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setItem_id(Ljava/lang/String;)V

    .line 161
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v4, :cond_c

    .line 161
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_c
    move-object v4, v1

    :goto_7
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_d
    move-object v3, v1

    :goto_8
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getProvider_id()Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setProvider_id(Ljava/lang/String;)V

    .line 162
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetPriceAndCount;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$ResetPriceAndCount;

    invoke-virtual {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 163
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->setupCheckoutRecyclerView(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    :cond_f
    :goto_9
    return-void
.end method

.method public static final listeners$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Landroid/view/View;)V
    .locals 8

    .line 170
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object p1

    .line 171
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->is_dependent()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v1, :cond_3

    .line 172
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    const-string v4, ""

    if-lez v0, :cond_a

    .line 174
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    .line 175
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getDependent_on()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, Ljava/lang/Iterable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v5, :cond_6

    move v6, v5

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    if-eqz v6, :cond_4

    if-eqz v0, :cond_7

    .line 176
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v3

    :goto_5
    if-lez v0, :cond_4

    goto :goto_6

    :cond_8
    move v5, v3

    :goto_6
    if-nez v5, :cond_a

    .line 184
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    .line 185
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getDependent_info()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    iget-object p1, p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 188
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getAnimationHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 201
    :cond_a
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    .line 202
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 203
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getFareId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setFareId(Ljava/lang/Long;)V

    .line 204
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getItem_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setItem_id(Ljava/lang/String;)V

    .line 205
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getProvider_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setProvider_id(Ljava/lang/String;)V

    .line 206
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setPassengerTicketDetail(Ljava/util/List;)V

    .line 207
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v1, :cond_c

    .line 208
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v3

    :goto_8
    if-lez v2, :cond_b

    .line 209
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v4

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_9

    :cond_f
    move v1, v3

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v6, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    goto :goto_7

    .line 211
    :cond_10
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->get_ticketCount()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketCount()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 212
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 213
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketQuantity(I)V

    .line 215
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 216
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->passengerType:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;

    if-eqz p1, :cond_12

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    goto :goto_a

    :cond_11
    move-object v4, p0

    :goto_a
    invoke-interface {p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerType;->callback(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static final listeners$lambda$22$lambda$19$lambda$18(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V
    .locals 3

    .line 189
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 190
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$listeners$3$1$1$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$listeners$3$1$1$1;-><init>(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final listeners$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 146
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public static final onViewCreated$lambda$4(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Ljava/lang/Double;)Lkotlin/Unit;
    .locals 3

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->constraintPayment:Landroid/widget/LinearLayout;

    const-string v1, "constraintPayment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvTicketTotalAmount:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f1406e7

    invoke-virtual {v1, p0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    :goto_2
    invoke-static {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->twoDigit(D)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupCheckoutRecyclerView$lambda$50$lambda$44(ILorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)Lkotlin/Unit;
    .locals 4

    const-string v0, "checkoutItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p6, 0x1

    const/4 v0, 0x0

    if-lez p0, :cond_2

    .line 347
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v1

    if-le p0, v1, :cond_2

    .line 349
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 350
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$IncreaseCount;

    invoke-direct {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$IncreaseCount;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 352
    :cond_0
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getQuantity()Ljava/lang/Integer;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    goto :goto_0

    :cond_1
    move p5, v0

    :goto_0
    add-int/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v1, p5}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->setQuantity(Ljava/lang/Integer;)V

    .line 354
    :cond_2
    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p5

    add-int/lit8 v1, p0, -0x1

    if-le p5, v1, :cond_3

    .line 355
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p5

    check-cast p5, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    .line 356
    iget-object v1, p5, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/busticket/BookBusTicketActivity;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v3, p6, [Ljava/lang/Object;

    aput-object p0, v3, v0

    const p0, 0x7f140819

    invoke-virtual {v2, p0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    iget-object p0, p5, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 358
    iget-object p0, p5, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 359
    invoke-virtual {p3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda9;

    invoke-direct {p3, p5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V

    const-wide/16 v1, 0xfa0

    invoke-virtual {p0, p3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 369
    :cond_3
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvNote:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p3, "tvNote"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTncInfo()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_5

    .line 2765
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move p2, v0

    goto :goto_2

    :cond_5
    :goto_1
    move p2, p6

    :goto_2
    if-nez p2, :cond_c

    .line 1788
    invoke-static {p4}, Landroidx/activity/OnBackPressedDispatcher$$ExternalSyntheticNonNull0;->m(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    move p3, v0

    goto :goto_6

    .line 1790
    :cond_6
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v0

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    .line 370
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getType()Ljava/lang/String;

    move-result-object p5

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v2, 0x7f1405fc

    invoke-virtual {v1, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p5, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_8

    .line 371
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getType()Ljava/lang/String;

    move-result-object p5

    const v2, 0x7f140724

    invoke-virtual {v1, p1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_a

    .line 372
    :cond_8
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getQuantity()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_4

    :cond_9
    move p4, v0

    :goto_4
    if-lez p4, :cond_a

    move p4, p6

    goto :goto_5

    :cond_a
    move p4, v0

    :goto_5
    if-eqz p4, :cond_7

    add-int/lit8 p3, p3, 0x1

    if-gez p3, :cond_7

    .line 1790
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_b
    :goto_6
    if-lez p3, :cond_c

    move p2, p6

    goto :goto_7

    :cond_c
    move p2, v0

    :goto_7
    const/16 p3, 0x8

    if-eqz p2, :cond_d

    move p2, v0

    goto :goto_8

    :cond_d
    move p2, p3

    .line 256
    :goto_8
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 374
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->constraintPayment:Landroid/widget/LinearLayout;

    const-string p2, "constraintPayment"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p2

    if-lez p2, :cond_e

    goto :goto_9

    :cond_e
    move p6, v0

    :goto_9
    if-eqz p6, :cond_f

    goto :goto_a

    :cond_f
    move v0, p3

    .line 256
    :goto_a
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 376
    iget-object p0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 377
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupCheckoutRecyclerView$lambda$50$lambda$44$lambda$42$lambda$41(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V
    .locals 3

    .line 360
    iget-object v0, p0, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvLimit:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 361
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$setupCheckoutRecyclerView$3$1$2$1$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$setupCheckoutRecyclerView$3$1$2$1$1;-><init>(Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final setupCheckoutRecyclerView$lambda$50$lambda$47(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Ljava/util/ArrayList;ILorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout$ViewHolder;)Lkotlin/Unit;
    .locals 6

    const-string v0, "checkoutItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getType()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 379
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$DecreaseCount;

    invoke-direct {v1, p4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$DecreaseCount;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    .line 381
    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getQuantity()Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    const/4 v1, 0x1

    sub-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p4, p3}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->setQuantity(Ljava/lang/Integer;)V

    .line 382
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "quant "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 383
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object p3, p3, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->constraintPayment:Landroid/widget/LinearLayout;

    const-string p4, "constraintPayment"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p4

    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p4

    if-lez p4, :cond_2

    move p4, v1

    goto :goto_1

    :cond_2
    move p4, v0

    :goto_1
    const/16 v2, 0x8

    if-eqz p4, :cond_3

    move p4, v0

    goto :goto_2

    :cond_3
    move p4, v2

    .line 256
    :goto_2
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 384
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p3

    check-cast p3, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object p3, p3, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvNote:Landroidx/appcompat/widget/AppCompatTextView;

    const-string p4, "tvNote"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTncInfo()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    .line 2765
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, v0

    goto :goto_4

    :cond_5
    :goto_3
    move p1, v1

    :goto_4
    if-nez p1, :cond_c

    .line 1788
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    move p2, v0

    goto :goto_8

    .line 1790
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v0

    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    .line 385
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v5, 0x7f1405fc

    invoke-virtual {v4, p0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 386
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getType()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f140724

    invoke-virtual {v4, p0, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 387
    :cond_8
    invoke-virtual {p4}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getQuantity()Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_6

    :cond_9
    move p4, v0

    :goto_6
    if-lez p4, :cond_a

    move p4, v1

    goto :goto_7

    :cond_a
    move p4, v0

    :goto_7
    if-eqz p4, :cond_7

    add-int/lit8 p2, p2, 0x1

    if-gez p2, :cond_7

    .line 1790
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_5

    :cond_b
    :goto_8
    if-lez p2, :cond_c

    goto :goto_9

    :cond_c
    move v1, v0

    :goto_9
    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    move v0, v2

    .line 256
    :goto_a
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 390
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 391
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupCheckoutRecyclerView$lambda$50$lambda$48(Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 3

    .line 414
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 60
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 62
    const-string v1, "ticket_res"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketResStr:Ljava/lang/String;

    .line 64
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketResStr:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 2199
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    monitor-enter v1

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    .line 64
    :cond_1
    :goto_0
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketRes:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    const-string v0, "ticket_res"

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketResStr:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 400
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    .line 401
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/Hilt_PassengerSelectionBottomSheetFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->removeHandler(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 73
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p1

    const-string p2, ""

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-lez p1, :cond_6

    .line 74
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "quant "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 75
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "price "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 76
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "paseenger "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 77
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    .line 78
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 80
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v3, :cond_1

    .line 82
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-lez v4, :cond_0

    .line 83
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, p2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    invoke-direct {v5, v6, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    goto :goto_0

    .line 85
    :cond_5
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 86
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v2

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setTicketQuantity(I)V

    .line 90
    :cond_6
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getSelectedFareIdForStopBased()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 91
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 93
    :cond_7
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->serviceTypeSet:Ljava/util/Set;

    .line 94
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 95
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketRes:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketServiceType()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Ljava/lang/Iterable;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 95
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 865
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 95
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_4

    .line 96
    :cond_a
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketRes:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketServiceType()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_c
    :goto_4
    check-cast v3, Ljava/util/Collection;

    .line 93
    invoke-interface {p1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 98
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTotalTicketPrice()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 102
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->busTypeChipGroup:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 103
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->busTypeChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/google/android/material/chip/ChipGroup;->setSelectionRequired(Z)V

    .line 104
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvNote:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvNote"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getBusTicketViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v5, :cond_e

    .line 105
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_e
    move-object v6, v0

    :goto_5
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    const v8, 0x7f1405f7

    invoke-virtual {v7, p0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_11

    if-eqz v5, :cond_f

    .line 106
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_f
    move-object v5, v0

    :goto_6
    const v6, 0x7f140724

    invoke-virtual {v7, p0, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    move v5, v1

    goto :goto_8

    :cond_11
    :goto_7
    move v5, v2

    :goto_8
    if-eqz v5, :cond_d

    goto :goto_9

    :cond_12
    move-object v4, v0

    .line 104
    :goto_9
    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v4, :cond_13

    .line 107
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_13
    move v3, v1

    :goto_a
    if-lez v3, :cond_14

    move v3, v2

    goto :goto_b

    :cond_14
    move v3, v1

    :goto_b
    if-eqz v3, :cond_15

    move v3, v1

    goto :goto_c

    :cond_15
    const/16 v3, 0x8

    .line 256
    :goto_c
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->listeners()V

    .line 111
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->serviceTypeSet:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    .line 112
    iget-object v3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->busTypeChipGroup:Lcom/google/android/material/chip/ChipGroup;

    const-string v6, "busTypeChipGroup"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v7, 0x7f060083

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 116
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v8, 0x7f06011a

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    filled-new-array {v6, v7}, [I

    move-result-object v6

    .line 119
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v8, 0x7f060063

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    .line 120
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v9, 0x7f060115

    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    filled-new-array {v7, v8}, [I

    move-result-object v7

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 113
    invoke-static/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->chip$default(Lcom/google/android/material/chip/ChipGroup;Ljava/lang/String;[I[IIILjava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 126
    :cond_16
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f140475

    if-nez p1, :cond_1d

    .line 127
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object p1

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_17

    .line 128
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_10

    .line 129
    :cond_17
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    .line 130
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v7, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    :cond_19
    invoke-static {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_e

    :cond_1a
    move-object v5, v0

    .line 129
    :goto_e
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_1b

    .line 131
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_f

    :cond_1b
    move-object v4, v0

    :goto_f
    if-nez v4, :cond_1c

    goto :goto_10

    :cond_1c
    move-object p2, v4

    .line 127
    :goto_10
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->setBusServiceType(Ljava/lang/String;)V

    .line 134
    :cond_1d
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->busTypeChipGroup:Lcom/google/android/material/chip/ChipGroup;

    .line 135
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p2, v2, :cond_1e

    .line 136
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_11

    .line 137
    :cond_1e
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->chipIdArray:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    .line 138
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v4, p0, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getSafeString(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    :cond_20
    invoke-static {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object v0, v1

    .line 137
    :cond_21
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_22

    .line 139
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_11

    :cond_22
    const/4 p2, -0x1

    .line 134
    :goto_11
    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/ChipGroup;->check(I)V

    return-void
.end method

.method public final setupCheckoutRecyclerView(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 221
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    .line 774
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v7, :cond_1

    .line 226
    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getService_type()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 865
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v3

    :cond_3
    const/4 v2, 0x2

    .line 228
    const-string v6, " , "

    const-string v7, "count-event "

    const-string v10, " "

    const-string v11, "bustype - "

    const/4 v12, 0x1

    const-string v14, ""

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v12, :cond_1d

    .line 229
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v5, :cond_1c

    .line 231
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v15

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5

    :cond_4
    move v8, v12

    goto :goto_4

    .line 232
    :cond_5
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v15

    invoke-virtual {v15}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v8, v17

    goto :goto_2

    :cond_7
    move-object v8, v3

    :goto_2
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_8
    move-object/from16 v16, v3

    :goto_3
    check-cast v16, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 234
    :goto_4
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v9

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 237
    new-instance v19, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    .line 238
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v20

    .line 239
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    .line 240
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFare()Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-wide/from16 v17, v9

    goto :goto_5

    :cond_9
    const-wide/16 v17, 0x0

    :goto_5
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    .line 241
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getDescription()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    move-object/from16 v23, v14

    goto :goto_6

    :cond_a
    move-object/from16 v23, v9

    .line 242
    :goto_6
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getIcon()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object/from16 v24, v14

    goto :goto_7

    :cond_b
    move-object/from16 v24, v9

    .line 243
    :goto_7
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->is_dependent()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    .line 244
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getDependent_info()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v26, v14

    goto :goto_9

    :cond_d
    move-object/from16 v26, v9

    .line 245
    :goto_9
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getDependent_on()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_e
    move-object/from16 v27, v9

    .line 237
    invoke-direct/range {v19 .. v27}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v9, v19

    .line 236
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    iget-boolean v9, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->isServiceChanged:Z

    if-eqz v9, :cond_14

    .line 249
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 250
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_10
    move-object v7, v3

    :goto_a
    invoke-static {v9, v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_b

    :cond_11
    move-object v6, v3

    .line 249
    :goto_b
    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v6, :cond_13

    .line 252
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 253
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 255
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    move-object v5, v14

    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 254
    invoke-virtual {v2, v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    goto/16 :goto_e

    .line 258
    :cond_13
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    .line 261
    :cond_14
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    .line 262
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v15

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_16
    move-object v11, v3

    :goto_c
    invoke-static {v15, v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_d

    :cond_17
    move-object v10, v3

    .line 261
    :goto_d
    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v10, :cond_19

    .line 264
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 265
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v8, :cond_1c

    .line 267
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 268
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 269
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    move-object v6, v14

    :cond_18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268
    invoke-virtual {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    goto :goto_e

    .line 273
    :cond_19
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 274
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v6

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    move-object v5, v14

    :cond_1a
    invoke-direct {v7, v5, v3, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    goto :goto_e

    .line 277
    :cond_1b
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_e
    move-object v13, v3

    goto/16 :goto_2b

    :cond_1d
    if-eqz v5, :cond_1c

    .line 1879
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v8, 0x1

    if-gez v8, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1e
    check-cast v9, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-nez v8, :cond_1f

    .line 286
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_1f

    goto :goto_14

    .line 287
    :cond_1f
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v12, v20

    goto :goto_11

    :cond_20
    move-object v12, v3

    :goto_11
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v13, v21

    goto :goto_12

    :cond_21
    move-object v13, v3

    :goto_12
    invoke-static {v12, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_22

    goto :goto_13

    :cond_22
    const/4 v12, 0x1

    goto :goto_10

    :cond_23
    move-object/from16 v19, v3

    :goto_13
    check-cast v19, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v19, :cond_24

    invoke-virtual/range {v19 .. v19}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getCount()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_14

    :cond_24
    if-nez v8, :cond_25

    const/4 v12, 0x1

    goto :goto_14

    :cond_25
    const/4 v12, 0x0

    .line 289
    :goto_14
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v13

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getBusServiceType()Ljava/lang/String;

    move-result-object v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 291
    new-instance v22, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    if-eqz v9, :cond_26

    .line 292
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_15

    :cond_26
    move-object/from16 v23, v3

    .line 293
    :goto_15
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v9, :cond_27

    .line 294
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getFare()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    goto :goto_16

    :cond_27
    const-wide/16 v25, 0x0

    :goto_16
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    if-eqz v9, :cond_29

    .line 295
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_28

    goto :goto_17

    :cond_28
    move-object/from16 v26, v2

    goto :goto_18

    :cond_29
    :goto_17
    move-object/from16 v26, v14

    :goto_18
    if-eqz v9, :cond_2b

    .line 296
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getIcon()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_19

    :cond_2a
    move-object/from16 v27, v2

    goto :goto_1a

    :cond_2b
    :goto_19
    move-object/from16 v27, v14

    :goto_1a
    if-eqz v9, :cond_2c

    .line 297
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->is_dependent()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1b

    :cond_2c
    const/4 v2, 0x0

    :goto_1b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    if-eqz v9, :cond_2e

    .line 298
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getDependent_info()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    goto :goto_1c

    :cond_2d
    move-object/from16 v29, v2

    goto :goto_1d

    :cond_2e
    :goto_1c
    move-object/from16 v29, v14

    :goto_1d
    if-eqz v9, :cond_2f

    .line 299
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getDependent_on()Ljava/util/List;

    move-result-object v2

    goto :goto_1e

    :cond_2f
    move-object v2, v3

    :goto_1e
    if-nez v2, :cond_30

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_30
    move-object/from16 v30, v2

    .line 291
    invoke-direct/range {v22 .. v30}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, v22

    .line 290
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    iget-boolean v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->isServiceChanged:Z

    if-eqz v2, :cond_39

    .line 303
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v9, :cond_31

    .line 304
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v3, v19

    :cond_31
    if-eqz v13, :cond_32

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v13

    goto :goto_20

    :cond_32
    const/4 v13, 0x0

    :goto_20
    invoke-static {v3, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_21

    :cond_33
    const/4 v3, 0x0

    goto :goto_1f

    :cond_34
    const/4 v8, 0x0

    .line 303
    :goto_21
    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v8, :cond_38

    .line 306
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 307
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 309
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_36

    :cond_35
    move-object v8, v14

    :cond_36
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v8, v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 308
    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    :cond_37
    :goto_22
    const/4 v12, 0x2

    const/4 v13, 0x0

    goto/16 :goto_2a

    .line 312
    :cond_38
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 315
    :cond_39
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v9, :cond_3a

    .line 316
    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v31, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v31

    goto :goto_24

    :cond_3a
    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_24
    if-eqz v13, :cond_3b

    invoke-virtual {v13}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v13

    goto :goto_25

    :cond_3b
    const/4 v13, 0x0

    :goto_25
    invoke-static {v2, v13}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_26

    :cond_3c
    move-object/from16 v2, v22

    goto :goto_23

    :cond_3d
    const/4 v3, 0x0

    .line 315
    :goto_26
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v3, :cond_3f

    .line 318
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 319
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v12, :cond_37

    .line 321
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 322
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    .line 323
    new-instance v8, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3e

    move-object v3, v14

    :cond_3e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 322
    invoke-virtual {v2, v8}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    goto/16 :goto_22

    :cond_3f
    if-nez v8, :cond_42

    .line 327
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    .line 328
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getPassenger_type()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_40

    goto :goto_28

    :cond_40
    :goto_27
    const/4 v12, 0x2

    const/4 v13, 0x0

    goto :goto_29

    :cond_41
    :goto_28
    move-object v8, v14

    goto :goto_27

    :goto_29
    invoke-direct {v3, v8, v13, v12, v13}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent$SetCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->onEvent(Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusTicketBookingEvent;)V

    goto :goto_2a

    :cond_42
    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 331
    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getPassengerTicketDetail()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    move v2, v12

    move-object v3, v13

    move v8, v15

    const/4 v12, 0x1

    goto/16 :goto_f

    .line 339
    :goto_2b
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->constraintPayment:Landroid/widget/LinearLayout;

    const-string v3, "constraintPayment"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->getViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/busticket/BusTicketViewModel;->getTicketQuantity()I

    move-result v3

    if-lez v3, :cond_43

    const/4 v12, 0x1

    goto :goto_2c

    :cond_43
    const/4 v12, 0x0

    :goto_2c
    if-eqz v12, :cond_44

    const/4 v3, 0x0

    goto :goto_2d

    :cond_44
    const/16 v3, 0x8

    .line 256
    :goto_2d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 340
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->tvNote:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTncInfo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2e

    :cond_45
    move-object v3, v13

    :goto_2e
    if-nez v3, :cond_46

    goto :goto_2f

    :cond_46
    move-object v14, v3

    :goto_2f
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 341
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->ticketRes:Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;->getTicketFare()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$TicketFare;->getMaximum_ticket()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_30
    move v3, v2

    goto :goto_31

    :cond_47
    const/4 v2, 0x6

    goto :goto_30

    .line 342
    :goto_31
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;

    iget-object v8, v2, Lorg/transhelp/bykerr/databinding/FragmentPassengerTypeBottomsheetBinding;->rvCheckout:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    .line 343
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 345
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-static {v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getBusClient(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;)Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    move-object v2, v5

    .line 344
    new-instance v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;

    invoke-direct {v5, v3, v0, v1, v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda5;-><init>(ILorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;Landroidx/recyclerview/widget/RecyclerView;)V

    move-object v7, v6

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda6;

    invoke-direct {v6, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketFareRes$Response;)V

    move-object v1, v7

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda7;

    invoke-direct {v7}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment$$ExternalSyntheticLambda7;-><init>()V

    .line 345
    invoke-direct/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 344
    iput-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    .line 392
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v9

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CheckoutItems;->getQuantity()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_33

    :cond_48
    move v4, v9

    :goto_33
    add-int/2addr v3, v4

    goto :goto_32

    :cond_49
    invoke-virtual {v1, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;->setTotalCount(I)V

    .line 394
    iget-object v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/PassengerSelectionBottomSheetFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/AdapterCheckout;

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
