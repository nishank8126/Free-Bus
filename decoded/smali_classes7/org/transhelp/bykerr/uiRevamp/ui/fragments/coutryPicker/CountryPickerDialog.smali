.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment;
.source "CountryPickerDialog.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment<",
        "Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$Companion;


# instance fields
.field public adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

.field public context:Landroid/content/Context;

.field public countries:Ljava/util/List;

.field public final countryPickerViewModel$delegate:Lkotlin/Lazy;

.field public final onCountrySelected:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static synthetic $r8$lambda$4BdjrqZM6-_2xM6H5Rjpy4VjnlA(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->setupRecyclerView$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b2GfAfW3Vyms27mtYdjy9Fo9GEg(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hmNkIRZIiOAnDkM0Hnl2uPp4w24(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->fetchCountries$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "onCountrySelected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$1;

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->onCountrySelected:Lkotlin/jvm/functions/Function1;

    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->countries:Ljava/util/List;

    .line 175
    const-class p1, Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$special$$inlined$activityViewModels$default$1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$special$$inlined$activityViewModels$default$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$special$$inlined$activityViewModels$default$3;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$special$$inlined$activityViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, p1, v0, v1, v2}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 31
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->countryPickerViewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;
    .locals 0

    .line 24
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

    return-object p0
.end method

.method public static final fetchCountries$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;)Lkotlin/Unit;
    .locals 5

    .line 55
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getStatus()Lorg/transhelp/bykerr/uiRevamp/api/other/Status;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const v2, 0x7f1406f1

    const-string v3, "progressBar"

    const/4 v4, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 74
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;->progressBar:Landroid/widget/ProgressBar;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    goto/16 :goto_4

    .line 55
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;->progressBar:Landroid/widget/ProgressBar;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 70
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->context:Landroid/content/Context;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, p1

    :cond_3
    :goto_0
    invoke-static {p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;->progressBar:Landroid/widget/ProgressBar;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 58
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/CountryListResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/CountryListResponse;->getStatus()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isTrue(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 59
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/CountryListResponse;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/CountryListResponse;->getResponse()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_7
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->countries:Ljava/util/List;

    .line 60
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

    if-nez p1, :cond_8

    const-string p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v4, p1

    :goto_2
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->countries:Ljava/util/List;

    invoke-virtual {v4, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;->updateCountries(Ljava/util/List;)V

    goto :goto_4

    .line 64
    :cond_9
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/api/other/Resource;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->context:Landroid/content/Context;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object v4, p1

    :cond_b
    :goto_3
    invoke-static {p0, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showToast(Landroidx/fragment/app/Fragment;Ljava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 77
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewMount$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Landroid/view/View;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final setupRecyclerView$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;Lorg/transhelp/bykerr/uiRevamp/models/countryPicker/Country;)Lkotlin/Unit;
    .locals 1

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->onCountrySelected:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final fetchCountries()V
    .locals 4

    .line 54
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->getCountryPickerViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;->getCountryList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;)V

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getCountryPickerViewModel()Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;
    .locals 1

    .line 31
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->countryPickerViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/viewmodels/countryPicker/CountryPickerViewModel;

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 41
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->context:Landroid/content/Context;

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 34
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    const-string v0, "onCreateDialog(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    return-object p1
.end method

.method public onViewMount()V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;->closeButton:Landroid/widget/ImageButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->setupRecyclerView()V

    .line 49
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->fetchCountries()V

    .line 50
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->setupSearch()V

    return-void
.end method

.method public final setupRecyclerView()V
    .locals 3

    .line 82
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;)V

    invoke-direct {v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

    .line 86
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 88
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;->adapter:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryAdapter;

    if-nez v1, :cond_0

    const-string v1, "adapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final setupSearch()V
    .locals 2

    .line 93
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseDialogFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/DialogCountryPickerBinding;->searchEditText:Landroid/widget/EditText;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$setupSearch$1;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog$setupSearch$1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/coutryPicker/CountryPickerDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
