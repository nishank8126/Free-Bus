.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "FilterBoardingDropingCheckBoxAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;


# direct methods
.method public static synthetic $r8$lambda$iXmm-TqrpW4EDsUzvn88PIU79-k(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V
    .locals 3

    .line 15
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->diffUtil$default(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    return-void
.end method

.method private static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Z
    .locals 2

    const-string v0, "t"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->isChecked()Z

    move-result p0

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->isChecked()Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic access$getClickHandler$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;
    .locals 0

    .line 14
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    return-object p0
.end method

.method public static final synthetic access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->setLabel(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->setLocation(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->tvLocation:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvLocation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object p1

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;)V

    return-object p2
.end method
