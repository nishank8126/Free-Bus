.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FilterBoardingDropingCheckBoxAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;


# direct methods
.method public static synthetic $r8$lambda$IUhFJtem3vNDXOFCtXs8V-b8x7o(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    .line 35
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-static {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object v0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->setChecked(Z)V

    .line 37
    iget-object p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 39
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->access$getClickHandler$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    move-result-object p0

    const-string p1, "access$getItem(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;->onClick(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;
    .locals 1

    .line 32
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    return-object v0
.end method
