.class public final Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;
.super Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_OutstationRouteSuggestionActivity;
.source "OutstationRouteSuggestionActivity.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;
.implements Landroid/view/View$OnClickListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;,
        Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_OutstationRouteSuggestionActivity;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener<",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;",
        ">;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;",
        "Landroid/view/View$OnClickListener;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/LoadDataListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final abcd:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;

.field public binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

.field public final cal$delegate:Lkotlin/Lazy;

.field public currentRequestFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

.field public isPaginationEnabled:Z

.field public mAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public mCurrentPage:I

.field public mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public mPreviousPage:I

.field public final outStationViewModel$delegate:Lkotlin/Lazy;

.field public final selectedColorResolved$delegate:Lkotlin/Lazy;

.field public final unselectedBgColorResolved$delegate:Lkotlin/Lazy;

.field public final unselectedColorResolved$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$-Mk5lKSfrGCd5z_CUzVDYDZxRyc()Ljava/util/Calendar;
    .locals 1

    .line 0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->cal_delegate$lambda$0()Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$106dEU-SY8YgcrWmMJBrV8geiEw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->onClick$lambda$42$lambda$39(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1OC3PVxm1lgQxvsdZykLVNAnyE0(Landroid/app/DatePickerDialog;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->showDatePickerDialog$lambda$28(Landroid/app/DatePickerDialog;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3na79xtj8D1En5gd2wfyE335jBY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->toolbarHandler$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7SEb9by01pW32Z-pIq3IbeuBFt8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/widget/DatePicker;III)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->showDatePickerDialog$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ao6_fmFvFil7hhQPMblNnPvnFhU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->showDatePickerDialog$lambda$26$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HNOMnnt5HX4en-7QYHbMPIOTVFw(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->datePicker$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HqA2CLwYcf8VukzJHg2G6FaH7UY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->unselectedBgColorResolved_delegate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$J6e5Be28JsXcMzlF2wKSihnNNeE(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;I)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->outstationRouteAdapterSetup$lambda$19$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Li7LtNQB51pcGDe42OT40jXGjHI(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroidx/paging/LoadState;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updatePaginationLoader$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroidx/paging/LoadState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MCyl2UZyu8Au2u-DgHJmbTHIpVs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->onClick$lambda$42$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Nhb2fpOROGWAnrCvctryScIk60o(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->outstationRouteAdapterSetup$lambda$19$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q4IvUErd95NBkxtkWzmhJz2Bz9U(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->resetAdapter$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U_iC0bM1NuOS63Tf4JrdKqF-5tc(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->selectedColorResolved_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$YR2FzUFapvyiz6puUw9V9atMwVA(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->outstationRouteAdapterSetup$lambda$19$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hHt_QK8NFmUKvEFeTgoBZMjDdbU(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->onClick$lambda$42$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mV36FhbTzI0WpuhhBrOG0lsnBxs(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->datePicker$lambda$23$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w43_XDboKIqmb_HQXtRvrGwPYHY(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->unselectedColorResolved_delegate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zpuIw218Y2hwicQoy_-uPQXeBy4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->showDatePickerDialog$lambda$29(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 79
    invoke-direct {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/Hilt_OutstationRouteSuggestionActivity;-><init>()V

    const/4 v0, 0x1

    .line 87
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mCurrentPage:I

    .line 88
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mPreviousPage:I

    .line 79
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 89
    iput-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->outStationViewModel$delegate:Lkotlin/Lazy;

    .line 93
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->cal$delegate:Lkotlin/Lazy;

    .line 99
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda14;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->selectedColorResolved$delegate:Lkotlin/Lazy;

    .line 102
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda15;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->unselectedColorResolved$delegate:Lkotlin/Lazy;

    .line 105
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda16;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->unselectedBgColorResolved$delegate:Lkotlin/Lazy;

    .line 294
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;-><init>()V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->abcd:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;

    return-void
.end method

.method public static final synthetic access$UpdateDateAndFetchData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;III)V
    .locals 0

    .line 78
    invoke-virtual {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->UpdateDateAndFetchData(III)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;
    .locals 0

    .line 78
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPreviousPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I
    .locals 0

    .line 78
    iget p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mPreviousPage:I

    return p0
.end method

.method public static final synthetic access$initViews(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->initViews()V

    return-void
.end method

.method public static final synthetic access$setMCurrentPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;I)V
    .locals 0

    .line 78
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mCurrentPage:I

    return-void
.end method

.method public static final synthetic access$setMPreviousPage$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;I)V
    .locals 0

    .line 78
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mPreviousPage:I

    return-void
.end method

.method public static final synthetic access$setPaginationEnabled$p(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isPaginationEnabled:Z

    return-void
.end method

.method public static final synthetic access$showBottomSheetSort(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->showBottomSheetSort()V

    return-void
.end method

.method public static final synthetic access$showBottomSheetSortFilter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->showBottomSheetSortFilter()V

    return-void
.end method

.method public static final synthetic access$showDatePickerDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->showDatePickerDialog()V

    return-void
.end method

.method public static final synthetic access$updatePaginationLoader(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroidx/paging/LoadState;)V
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updatePaginationLoader(Landroidx/paging/LoadState;)V

    return-void
.end method

.method public static final cal_delegate$lambda$0()Ljava/util/Calendar;
    .locals 1

    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public static final datePicker$lambda$23(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/view/View;)V
    .locals 1

    .line 425
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda17;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda17;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 426
    :cond_0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$showDatePickerDialog(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    return-void
.end method

.method public static final datePicker$lambda$23$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 427
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onClick$lambda$42$lambda$37(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 617
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onClick$lambda$42$lambda$39(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 624
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onClick$lambda$42$lambda$41(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 631
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final outstationRouteAdapterSetup$lambda$19$lambda$12(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;I)Lkotlin/Unit;
    .locals 5

    .line 306
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->tvRouteDetailsTitle:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvRouteDetailsTitle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-lez p1, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x8

    .line 256
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 307
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    iget-object p0, v1, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->setBusesTotal(I)V

    .line 308
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final outstationRouteAdapterSetup$lambda$19$lambda$17(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 12

    .line 311
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1252
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->LOADING:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 312
    :goto_0
    const-string v1, "binding"

    const/4 v4, 0x0

    if-nez v0, :cond_6

    .line 313
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->sort:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 314
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->sort:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 316
    :cond_3
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->filter:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    .line 317
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->filter:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1246
    :cond_6
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->SUCCESS:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne v0, v5, :cond_e

    .line 1247
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;

    .line 321
    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v5, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_7
    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;->getAvailableTrips()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_8
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 323
    :cond_9
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getResponse()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse$AvailableRoutesRedbusResponseItem;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    .line 324
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;

    invoke-direct {v9, v0, p1, p0, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$outstationRouteAdapterSetup$1$2$2$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 371
    :cond_a
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isPaginationEnabled:Z

    .line 372
    iget v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mCurrentPage:I

    if-ne v5, v3, :cond_c

    .line 373
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->getMState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusResponse;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_b

    goto :goto_2

    :cond_b
    move-object v0, v4

    :goto_2
    invoke-virtual {v5, v0}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure(Ljava/lang/String;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    .line 375
    :cond_c
    new-instance p1, Landroidx/paging/LoadState$NotLoading;

    invoke-direct {p1, v3}, Landroidx/paging/LoadState$NotLoading;-><init>(Z)V

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updatePaginationLoader(Landroidx/paging/LoadState;)V

    goto :goto_3

    .line 1247
    :cond_d
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->Companion:Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;

    invoke-static {p1, v4, v3, v4}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;->failure$default(Lorg/transhelp/bykerr/uiRevamp/api/other/Resource$Companion;Ljava/lang/String;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;

    .line 1257
    :cond_e
    :goto_3
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object p1

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/api/other/Status;->ERROR:Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    if-ne p1, v0, :cond_12

    .line 1258
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getHttpCode()Ljava/lang/Integer;

    move-result-object p1

    .line 380
    new-instance p2, Landroidx/paging/LoadState$Error;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {p2, v0}, Landroidx/paging/LoadState$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updatePaginationLoader(Landroidx/paging/LoadState;)V

    .line 381
    iput-boolean v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isPaginationEnabled:Z

    if-nez p1, :cond_f

    goto :goto_4

    .line 382
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x191

    if-ne p1, p2, :cond_10

    const/4 p1, 0x2

    .line 383
    invoke-static {p0, v3, v4, p1, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->clearLoggedOutUserSession$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 385
    :cond_10
    :goto_4
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez p0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object v4, p0

    :goto_5
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 387
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final outstationRouteAdapterSetup$lambda$19$lambda$18(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 391
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->tvSourceDestinationTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 392
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 391
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final resetAdapter$lambda$8(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V
    .locals 0

    .line 148
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->fetchData()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    return-void
.end method

.method public static final selectedColorResolved_delegate$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I
    .locals 1

    const v0, 0x7f0600fc

    .line 100
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final showDatePickerDialog$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/widget/DatePicker;III)V
    .locals 1

    .line 434
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda18;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda18;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 434
    :cond_0
    invoke-static {p0, p2, p3, p4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$UpdateDateAndFetchData(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;III)V

    return-void
.end method

.method public static final showDatePickerDialog$lambda$26$lambda$25(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 434
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showDatePickerDialog$lambda$28(Landroid/app/DatePickerDialog;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/content/DialogInterface;)V
    .locals 2

    const/4 p2, -0x2

    .line 449
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, -0x1

    .line 450
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const v1, 0x7f060117

    .line 451
    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 450
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 453
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const v1, 0x7f140468

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const v1, 0x7f060083

    .line 455
    invoke-static {p1, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v1

    .line 454
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 457
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 458
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const v1, 0x7f0804b3

    .line 459
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 458
    invoke-virtual {p2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p2, -0x3

    .line 464
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 465
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    const p2, 0x7f06006b

    .line 466
    invoke-static {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p1

    .line 465
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final showDatePickerDialog$lambda$29(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public static final start(Landroid/content/Context;J)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 0
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Companion;->start(Landroid/content/Context;J)V

    return-void
.end method

.method public static final toolbarHandler$lambda$20(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroid/view/View;)V
    .locals 0

    .line 418
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->onBackPressed()V

    return-void
.end method

.method public static final unselectedBgColorResolved_delegate$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I
    .locals 1

    const v0, 0x7f060083

    .line 106
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static final unselectedColorResolved_delegate$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)I
    .locals 1

    const v0, 0x7f060075

    .line 103
    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static synthetic updateDate$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 574
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updateDate(Z)V

    return-void
.end method

.method public static final updatePaginationLoader$lambda$10(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroidx/paging/LoadState;)V
    .locals 0

    .line 207
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->abcd:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;

    invoke-virtual {p0, p1}, Landroidx/paging/LoadStateAdapter;->setLoadState(Landroidx/paging/LoadState;)V

    return-void
.end method


# virtual methods
.method public final UpdateDateAndFetchData(III)V
    .locals 2

    .line 475
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 476
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 477
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 478
    invoke-static {p0, p1, v1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updateDate$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;ZILjava/lang/Object;)V

    .line 479
    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updateFilterRequest(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)V

    .line 480
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBoardingPointsList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 481
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBusOperatorList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 482
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllDroppingPointsList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public checkLoadData()V
    .locals 0

    .line 637
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->initViews()V

    return-void
.end method

.method public final datePicker()V
    .locals 2

    .line 424
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->calendar:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda10;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final fetchData()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;
    .locals 4

    .line 211
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getMAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    move-result-object v0

    .line 212
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getLoadState()Landroidx/paging/LoadState;

    move-result-object v1

    instance-of v1, v1, Landroidx/paging/LoadState$Loading;

    if-nez v1, :cond_0

    .line 213
    sget-object v1, Landroidx/paging/LoadState$Loading;->INSTANCE:Landroidx/paging/LoadState$Loading;

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updatePaginationLoader(Landroidx/paging/LoadState;)V

    .line 214
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;

    move-result-object v1

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->intentToRequest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;->getAvailableRoutesRedbus(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    .line 215
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$fetchData$1$1;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->getMState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$fetchData$1$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-object v0
.end method

.method public final getCal()Ljava/util/Calendar;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 93
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->cal$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    return-object v0
.end method

.method public final getCurrentRequestFilter()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 97
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->currentRequestFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    return-object v0
.end method

.method public final getLoadState()Landroidx/paging/LoadState;
    .locals 1

    .line 203
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->abcd:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;

    invoke-virtual {v0}, Landroidx/paging/LoadStateAdapter;->getLoadState()Landroidx/paging/LoadState;

    move-result-object v0

    return-object v0
.end method

.method public final getMAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 84
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOutStationViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;
    .locals 1

    .line 89
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->outStationViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/intercity/OutstationRouteSuggestion;

    return-object v0
.end method

.method public final getSelectedColorResolved()I
    .locals 1

    .line 99
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->selectedColorResolved$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getUnselectedBgColorResolved()I
    .locals 1

    .line 105
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->unselectedBgColorResolved$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getUnselectedColorResolved()I
    .locals 1

    .line 102
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->unselectedColorResolved$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final initViews()V
    .locals 7

    .line 153
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "constraintLayout"

    const-string v2, "linearLayoutForSortFilter"

    const-string v3, "getRoot(...)"

    const/4 v4, 0x0

    const-string v5, "binding"

    if-eqz v0, :cond_4

    .line 154
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 155
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->linearLayoutForSortFilter:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 156
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 157
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->include:Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 158
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    iget-object v0, v4, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 159
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->fetchData()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    return-void

    .line 161
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getLoadViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/LoadViewModel;->isLoaded()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 162
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->linearLayoutForSortFilter:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 163
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->constraintLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 164
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->include:Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/PoweredByRedbusBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 165
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v4, v0

    :goto_1
    iget-object v0, v4, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void
.end method

.method public final intentAttachToView()V
    .locals 6

    .line 569
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 570
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-string v5, "EXTRA_DOJ"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x0

    .line 571
    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updateDate(Z)V

    return-void
.end method

.method public final intentToRequest()Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;
    .locals 10

    .line 590
    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->currentRequestFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    .line 591
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusOperator()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-ne v2, v0, :cond_0

    .line 592
    invoke-virtual {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusOperator(Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v4, :cond_1

    .line 594
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBoardingPoints()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-ne v2, v0, :cond_1

    .line 595
    invoke-virtual {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBoardingPoints(Ljava/util/ArrayList;)V

    :cond_1
    if-eqz v4, :cond_2

    .line 597
    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getDroppingPoints()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-ne v2, v0, :cond_2

    .line 598
    invoke-virtual {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setDroppingPoints(Ljava/util/ArrayList;)V

    .line 600
    :cond_2
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;

    .line 601
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSource()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v1

    .line 602
    :goto_0
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestination()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    move-object v2, v1

    .line 603
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->yyyy_MM_DD:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 605
    iget v6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mCurrentPage:I

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    .line 600
    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final isFilterApplied(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 133
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusSeatType()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_8

    if-eqz p1, :cond_1

    .line 134
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusType()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_8

    if-eqz p1, :cond_2

    .line 135
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusOperator()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_3
    if-eqz p1, :cond_4

    .line 136
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBoardingPoints()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_5
    if-eqz p1, :cond_6

    .line 137
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getDroppingPoints()Ljava/util/ArrayList;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    const/4 p1, 0x0

    return p1

    :cond_8
    const/4 p1, 0x1

    return p1
.end method

.method public final isSortApplied(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getPrice()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getDeparture()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public onAmenitiesClick()V
    .locals 5

    .line 651
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 652
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NA"

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v4, "source"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    .line 653
    :goto_0
    const-string v1, "destination"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "boarding_date"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    const-string v1, "Outstation Bus - View Amenities Drop Down Clicked"

    const-wide/16 v2, 0x3e8

    .line 649
    invoke-static {p0, v1, v0, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 410
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 411
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBoardingPointsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 412
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllDroppingPointsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 413
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllDroppingPointsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 609
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 611
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getLoadState()Landroidx/paging/LoadState;

    move-result-object v2

    instance-of v2, v2, Landroidx/paging/LoadState$Loading;

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 613
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 614
    :cond_2
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->filter:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_5

    .line 615
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 616
    :cond_4
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$showBottomSheetSortFilter(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    return-void

    .line 621
    :cond_5
    :goto_0
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->sort:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_8

    .line 622
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 623
    :cond_7
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$showBottomSheetSort(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    return-void

    .line 628
    :cond_8
    :goto_1
    iget-object p1, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_b

    .line 629
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    .line 3050
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 3055
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 630
    :cond_a
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->access$initViews(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public bridge synthetic onClick(Ljava/lang/Object;)V
    .locals 0

    .line 78
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->onClick(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V

    return-void
.end method

.method public onClick(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V
    .locals 12
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTripId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 537
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v1

    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->getCityName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setCity(Ljava/lang/String;)V

    .line 538
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setCurrentTrip(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;)V

    .line 540
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 542
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NA"

    if-nez v1, :cond_1

    move-object v1, v3

    .line 541
    :cond_1
    const-string v4, "source"

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    .line 543
    :cond_2
    const-string v1, "destination"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDateTime()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    .line 545
    :cond_3
    const-string v1, "boarding_date"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    .line 548
    :cond_4
    const-string v4, "bus_type_selected"

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    const-string v0, "bus_operator_name"

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTravels()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptTime()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, ":"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "boarding_time"

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDateTime()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    .line 552
    :cond_5
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrDateTime()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    const-string v1, "drop_date"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getArrivalTime()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, ":"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsJVMKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "drop_time"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getLowestBasefare()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v3, v0

    .line 556
    :goto_1
    const-string v0, "ticket_price"

    invoke-interface {v5, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 540
    const-string v4, "Outstation Bus - View Seats CTA Clicked"

    const-wide/16 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 559
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;

    .line 561
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getTravels()Ljava/lang/String;

    move-result-object v1

    .line 562
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getBusType()Ljava/lang/String;

    move-result-object v4

    .line 563
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse;->getDeptDateTime()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 559
    :cond_8
    invoke-virtual {v0, p0, v1, v4, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/SelectSeatActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_9
    move-object v3, p0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 170
    invoke-super {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    .line 172
    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 173
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/models/PageName;->REDBUS_BUS_ROUTE_LISTING_PAGE:Lorg/transhelp/bykerr/uiRevamp/models/PageName;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setPageName(Lorg/transhelp/bykerr/uiRevamp/models/PageName;)V

    .line 174
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1, v1}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->setSortByEnum(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;)V

    .line 175
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->saveStateHandleFromLifecycle(Landroidx/fragment/app/FragmentActivity;)V

    .line 176
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBoardingPointsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 177
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllDroppingPointsList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 178
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBusOperatorList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 179
    new-instance v2, Landroidx/paging/LoadState$NotLoading;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/paging/LoadState$NotLoading;-><init>(Z)V

    invoke-virtual {p0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updatePaginationLoader(Landroidx/paging/LoadState;)V

    .line 180
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->intentAttachToView()V

    .line 181
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->outstationRouteAdapterSetup()V

    .line 182
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->routeTypeAdapterSetup()V

    .line 183
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->toolbarHandler()V

    .line 184
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->datePicker()V

    .line 185
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->filter:Lcom/google/android/material/card/MaterialCardView;

    const-string v4, "filter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v4, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->sort:Lcom/google/android/material/card/MaterialCardView;

    const-string v5, "sort"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v5, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "btnRetry"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/view/View;

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->setupClicks(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 186
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->initViews()V

    .line 188
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 189
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NA"

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v3, "source"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, p1

    .line 190
    :goto_1
    const-string p1, "destination"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string v1, "boarding_date"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const-string p1, "Outstation - Bus Listing Page Viewed"

    const-wide/16 v1, 0x3e8

    .line 187
    invoke-static {p0, p1, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;J)V

    return-void
.end method

.method public onNextPage(Z)V
    .locals 0

    .line 642
    iget-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isPaginationEnabled:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getLoadState()Landroidx/paging/LoadState;

    move-result-object p1

    instance-of p1, p1, Landroidx/paging/LoadState$NotLoading;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 643
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isPaginationEnabled:Z

    .line 644
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->fetchData()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    :cond_0
    return-void
.end method

.method public onPermissionAction(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 198
    invoke-super {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->onResume()V

    .line 199
    invoke-virtual {p0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->setActivity(Ljava/lang/Object;)V

    return-void
.end method

.method public final outstationRouteAdapterSetup()V
    .locals 7

    .line 296
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 297
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    const-string v3, "binding"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvOutstationRouteList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v5, :cond_1

    const-string v5, "mLinearLayoutManager"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 299
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->abcd:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;

    sget-object v5, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    .line 300
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getMAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;)V

    .line 302
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    iget-object v0, v4, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvOutstationRouteList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getMAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    move-result-object v4

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->abcd:Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$Abcd;

    const/4 v6, 0x2

    new-array v6, v6, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    aput-object v4, v6, v2

    aput-object v5, v6, v1

    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/ConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 304
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getMAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    move-result-object v0

    .line 305
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->setOnDataAvailable(Lkotlin/jvm/functions/Function1;)V

    .line 310
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->getMState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda4;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;)V

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 389
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getValuesRestored()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final resetAdapter()V
    .locals 2

    const/4 v0, 0x1

    .line 143
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mCurrentPage:I

    .line 144
    iput v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mPreviousPage:I

    .line 145
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getMAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->getOnDataAvailable()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getMAdapter()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;->submitList(Ljava/util/List;)V

    .line 147
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvOutstationRouteList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda12;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final routeTypeAdapterSetup()V
    .locals 7

    .line 402
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteType;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteType;-><init>(Landroid/content/Context;)V

    .line 403
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvTransitOptionsForOutStation:Landroidx/recyclerview/widget/RecyclerView;

    .line 404
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 403
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 405
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvTransitOptionsForOutStation:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 406
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvTransitOptionsForOutStation:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setCurrentRequestFilter(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)V
    .locals 0
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 97
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->currentRequestFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    return-void
.end method

.method public final setMAdapter(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;)V
    .locals 1
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->mAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterOutstationRoute;

    return-void
.end method

.method public final showBottomSheetSort()V
    .locals 8

    .line 504
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedBusSortBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedBusSortBottomSheetFragment$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->currentRequestFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isSortApplied(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedBusSortBottomSheetFragment$Companion;->newInstance(Z)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RedBusSortBottomSheetFragment;

    move-result-object v0

    .line 506
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 508
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NA"

    if-nez v2, :cond_0

    move-object v2, v4

    .line 507
    :cond_0
    const-string v5, "source"

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1

    .line 509
    :goto_0
    const-string v1, "destination"

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "boarding_date"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 505
    const-string v2, "Outstation - Sort and Filter Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 514
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;->show(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final showBottomSheetSortFilter()V
    .locals 8

    .line 487
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$Companion;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->currentRequestFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isFilterApplied(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$Companion;->newInstance(Z)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    move-result-object v0

    .line 490
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 492
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NA"

    if-nez v2, :cond_0

    move-object v2, v4

    .line 491
    :cond_0
    const-string v5, "source"

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1

    .line 493
    :goto_0
    const-string v1, "destination"

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    const-string v2, "boarding_date"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 488
    const-string v2, "Outstation - Sort and Filter Clicked"

    const-wide/16 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 498
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog$Companion;->show(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final showDatePickerDialog()V
    .locals 7

    .line 432
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    .line 436
    new-instance v0, Landroid/app/DatePickerDialog;

    .line 440
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 443
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 444
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const v2, 0x7f15051e

    move-object v1, p0

    .line 436
    invoke-direct/range {v0 .. v6}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 446
    invoke-virtual {v0}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 448
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda7;-><init>(Landroid/app/DatePickerDialog;Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 470
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda8;-><init>()V

    const/4 v3, -0x3

    const-string v4, "Cancel"

    invoke-virtual {v0, v3, v4, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 471
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final toolbarHandler()V
    .locals 2

    .line 417
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda11;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final updateDate(Z)V
    .locals 9

    .line 575
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->includeOutstationToolbar:Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/OutstationToolbarBinding;->calendar:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;->EEE_dd_MMM:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->format(Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimePatterns;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_3

    .line 579
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 580
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string v0, "boarding_date"

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NA"

    if-nez v0, :cond_1

    move-object v0, v1

    .line 581
    :cond_1
    const-string v2, "source"

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    .line 583
    :goto_0
    const-string p1, "destination"

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 577
    const-string v3, "Outstation - Date Updated"

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final updateFilterRequest(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)V
    .locals 5
    .param p1    # Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 112
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->sort:Lcom/google/android/material/card/MaterialCardView;

    .line 113
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isSortApplied(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 114
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getUnselectedBgColorResolved()I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getUnselectedColorResolved()I

    move-result v4

    :goto_0
    invoke-virtual {v0, v4}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v3, :cond_2

    .line 115
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getSelectedColorResolved()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getUnselectedBgColorResolved()I

    move-result v4

    :goto_1
    invoke-virtual {v0, v4}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    if-nez v3, :cond_4

    .line 117
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->setSortByEnum(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;)V

    .line 120
    :cond_4
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->filter:Lcom/google/android/material/card/MaterialCardView;

    .line 122
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->isFilterApplied(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 124
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getUnselectedBgColorResolved()I

    move-result v2

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getUnselectedColorResolved()I

    move-result v2

    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    if-eqz v1, :cond_7

    .line 125
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getSelectedColorResolved()I

    move-result v1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getUnselectedBgColorResolved()I

    move-result v1

    :goto_4
    invoke-virtual {v0, v1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    .line 128
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->currentRequestFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    .line 129
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->resetAdapter()V

    return-void
.end method

.method public final updatePaginationLoader(Landroidx/paging/LoadState;)V
    .locals 2

    .line 206
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->binding:Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ActivityOutstationRouteSuggestionBinding;->rvOutstationRouteList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;Landroidx/paging/LoadState;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
