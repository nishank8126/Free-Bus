.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SortFilterBottomSheetRvAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final addList:Ljava/util/List;

.field public final onClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final synthetic access$getAddList$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;)Ljava/util/List;
    .locals 0

    .line 11
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->addList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getOnClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 11
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->onClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$performAction(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->performAction(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 11
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;->getBinding$app_release()Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object p1

    .line 51
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 52
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->setLabel(Ljava/lang/String;)V

    .line 53
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->addList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 41
    invoke-static {v0, p1, v1}, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    move-result-object p1

    .line 42
    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;)V

    return-object p2
.end method

.method public final performAction(ILkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
