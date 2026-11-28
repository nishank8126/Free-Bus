.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SortFilterBottomSheetRvAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Holder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;


# direct methods
.method public static synthetic $r8$lambda$dcHN-5KwUQSh87uOhJhf1JuGAMw(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;->_init_$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$fG4aVG5ndLRibY--xxt4VWcPUbg(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p3, :cond_1

    .line 30
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->access$getAddList$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_0
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->access$getOnClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->access$getAddList$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;

    .line 25
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 24
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;->binding:Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;)V

    invoke-static {p1, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;->access$performAction(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final _init_$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)Lkotlin/Unit;
    .locals 1

    const-string v0, "lableValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;->binding:Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getBinding$app_release()Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;
    .locals 1

    .line 24
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SortFilterBottomSheetRvAdapter$Holder;->binding:Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    return-object v0
.end method
