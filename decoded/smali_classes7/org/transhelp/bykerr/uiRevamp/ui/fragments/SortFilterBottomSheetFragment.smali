.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;
.source "SortFilterBottomSheetFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog<",
        "Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$Companion;


# instance fields
.field public boardingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

.field public dropppingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

.field public filterApplied:Z

.field public operatorRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;

.field public tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;


# direct methods
.method public static synthetic $r8$lambda$91a7AXUI1ey1J9Ld6ULishjqmKk(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->onChecked$lambda$42(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CaV3IT-_5oMCu9BHRh2_btOaCw0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->setupViews$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$CbGIaBBGnjrBc4xXbtoMn3vMmBc(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->setupViews$lambda$5$lambda$4(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UxJ5AmAJFW0B9W37WkXo0KBAD8Q(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->onClick$lambda$31$lambda$30$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WtOFJp0EdjE9XA32PkNiZhRahrI(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->setupViews$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XBjFM3OCh8aX1860lKevw0u_SaE(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->onChecked$lambda$48(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YnBLDCXlRL1Pyy6KVSR3vcIH0B0(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->onChecked$lambda$45(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_71eDQFchHvW9OWrYJYIIBVB6V8(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->onChecked$lambda$39(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jLm3VIPiN9fFCpOAPRvZRnv0I58(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->setupViews$lambda$9$lambda$8(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$1;

    const/4 v1, 0x1

    .line 53
    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic access$applyFilter(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->applyFilter()V

    return-void
.end method

.method public static final synthetic access$getBoardingRecyclerAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->boardingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    return-object p0
.end method

.method public static final synthetic access$getDropppingRecyclerAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->dropppingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    return-object p0
.end method

.method public static final synthetic access$getOperatorRecyclerAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->operatorRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;

    return-object p0
.end method

.method public static final synthetic access$getTempFilter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    return-object p0
.end method

.method public static final synthetic access$inflateCheckBoxAndAddToParentBoarding(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-virtual/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->inflateCheckBoxAndAddToParentBoarding(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$inflateCheckBoxAndAddToParentDrop(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-virtual/range {p0 .. p6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->inflateCheckBoxAndAddToParentDrop(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$inflateCheckBoxOperatorAndAddToParent(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 52
    invoke-virtual/range {p0 .. p5}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->inflateCheckBoxOperatorAndAddToParent(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isFilterApplied(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)Z
    .locals 0

    .line 52
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->isFilterApplied()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setBoardingRecyclerAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->boardingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    return-void
.end method

.method public static final synthetic access$setDropppingRecyclerAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->dropppingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    return-void
.end method

.method public static final synthetic access$setFilterApplied$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->filterApplied:Z

    return-void
.end method

.method public static final synthetic access$setOperatorRecyclerAdapter$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->operatorRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;

    return-void
.end method

.method public static final onChecked$lambda$39(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 679
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    .line 65
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    :cond_1
    if-eqz v0, :cond_4

    .line 561
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "NA"

    if-nez p2, :cond_2

    move-object p2, v2

    .line 562
    :cond_2
    const-string v4, "source"

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    .line 564
    :goto_1
    const-string p1, "destination"

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "boarding_date"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    const-string p1, "bus_type_selected"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 561
    const-string v2, "Sort and Filter - Bus Type Selected"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_4
    move-object v0, p0

    .line 678
    :cond_5
    invoke-virtual {p3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusType(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;)V

    .line 684
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onChecked$lambda$42(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 692
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    .line 65
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    :cond_1
    if-eqz v0, :cond_4

    .line 561
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "NA"

    if-nez p2, :cond_2

    move-object p2, v2

    .line 562
    :cond_2
    const-string v4, "source"

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    .line 564
    :goto_1
    const-string p1, "destination"

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "boarding_date"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    const-string p1, "bus_type_selected"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 561
    const-string v2, "Sort and Filter - Bus Type Selected"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_4
    move-object v0, p0

    .line 691
    :cond_5
    invoke-virtual {p3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusType(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;)V

    .line 697
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onChecked$lambda$45(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 705
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    .line 65
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    :cond_1
    if-eqz v0, :cond_4

    .line 561
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "NA"

    if-nez p2, :cond_2

    move-object p2, v2

    .line 562
    :cond_2
    const-string v4, "source"

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    .line 564
    :goto_1
    const-string p1, "destination"

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "boarding_date"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    const-string p1, "seat_type_filter"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 561
    const-string v2, "Sort and Filter - Seat Type Selected"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_4
    move-object v0, p0

    .line 704
    :cond_5
    invoke-virtual {p3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusSeatType(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;)V

    .line 710
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onChecked$lambda$48(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 718
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    .line 65
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    :cond_1
    if-eqz v0, :cond_4

    .line 561
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "NA"

    if-nez p2, :cond_2

    move-object p2, v2

    .line 562
    :cond_2
    const-string v4, "source"

    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p1

    .line 564
    :goto_1
    const-string p1, "destination"

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "boarding_date"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    const-string p1, "seat_type_filter"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 561
    const-string v2, "Sort and Filter - Seat Type Selected"

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    :cond_4
    move-object v0, p0

    .line 717
    :cond_5
    invoke-virtual {p3, v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusSeatType(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;)V

    .line 723
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onClick$lambda$31$lambda$30$lambda$29(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)Lkotlin/Unit;
    .locals 0

    .line 613
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showNoInternetDialog(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupViews$lambda$5(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 130
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda7;

    invoke-direct {p2, p3, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda7;-><init>(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateActFilterRequest(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final setupViews$lambda$5$lambda$4(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 133
    iget-object p0, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->lateDeptRb:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 137
    :cond_0
    iget-object p0, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->lateDeptRb:Landroid/widget/RadioButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 139
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;->early:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    .line 65
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 561
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NA"

    if-nez v1, :cond_2

    move-object v1, v3

    .line 562
    :cond_2
    const-string v4, "source"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p2

    .line 564
    :goto_1
    const-string p2, "destination"

    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "boarding_date"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-string p1, "departure_range"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 561
    const-string v1, "Sort and Filter - Departure Range Selected"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 138
    :cond_4
    invoke-virtual {p3, p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setDeparture(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;)V

    .line 145
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setupViews$lambda$9(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 148
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;

    invoke-direct {p2, p3, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda8;-><init>(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V

    invoke-virtual {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateActFilterRequest(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final setupViews$lambda$9$lambda$8(ZLorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 150
    iget-object p0, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->earlyDeptRb:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 154
    :cond_0
    iget-object p0, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->earlyDeptRb:Landroid/widget/RadioButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 156
    sget-object p0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;->late:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    .line 65
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 561
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NA"

    if-nez v1, :cond_2

    move-object v1, v3

    .line 562
    :cond_2
    const-string v4, "source"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p2

    .line 564
    :goto_1
    const-string p2, "destination"

    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string p2, "boarding_date"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    const-string p1, "departure_range"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 561
    const-string v1, "Sort and Filter - Departure Range Selected"

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 155
    :cond_4
    invoke-virtual {p3, p0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setDeparture(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;)V

    .line 162
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateViewsFromFilterRequest$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 508
    :cond_0
    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateViewsFromFilterRequest(Z)V

    return-void
.end method


# virtual methods
.method public final applyFilter()V
    .locals 19

    move-object/from16 v0, p0

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1a

    .line 621
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->boardingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 622
    invoke-virtual {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->setChecked(Z)V

    goto :goto_1

    .line 624
    :cond_1
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->dropppingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 625
    invoke-virtual {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->setChecked(Z)V

    goto :goto_2

    .line 627
    :cond_2
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->operatorRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;

    .line 628
    invoke-virtual {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;->setChecked(Z)V

    goto :goto_3

    .line 630
    :cond_3
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBoardingPointsName()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 631
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBoardingPointsName(Ljava/util/ArrayList;)V

    .line 632
    :cond_4
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getDroppingPointsName()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 633
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setDroppingPointsName(Ljava/util/ArrayList;)V

    .line 635
    :cond_5
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    .line 636
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 638
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "NA"

    if-nez v5, :cond_6

    move-object v5, v7

    .line 637
    :cond_6
    const-string v8, "source"

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v7

    .line 639
    :cond_7
    const-string v5, "destination"

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    const-string v5, "boarding_date"

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getPrice()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    const/4 v5, -0x1

    if-nez v2, :cond_9

    move v2, v5

    goto :goto_5

    :cond_9
    sget-object v8, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    :goto_5
    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_b

    if-eq v2, v8, :cond_a

    move-object v2, v7

    goto :goto_6

    .line 645
    :cond_a
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;->highToLow:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 644
    :cond_b
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;->lowToHigh:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 643
    :goto_6
    const-string v10, "price_sort_by"

    invoke-interface {v6, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusType()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v7

    .line 648
    :cond_d
    const-string v10, "bus_type_selected"

    invoke-interface {v6, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusOperator()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_e

    const/16 v17, 0x3e

    const/16 v18, 0x0

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v7

    .line 650
    :cond_f
    const-string v10, "bus_operator_name"

    invoke-interface {v6, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getDeparture()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    move-result-object v2

    goto :goto_7

    :cond_10
    move-object v2, v3

    :goto_7
    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v5, v2

    :goto_8
    if-eq v5, v9, :cond_13

    if-eq v5, v8, :cond_12

    move-object v2, v7

    goto :goto_9

    .line 655
    :cond_12
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;->late:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    .line 654
    :cond_13
    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;->early:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 653
    :goto_9
    const-string v5, "departure_range"

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBoardingPointsName()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_14

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    move-object v2, v7

    .line 658
    :cond_15
    const-string v5, "boarding_point_name"

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getDroppingPointsName()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_17

    const/16 v15, 0x3e

    const/16 v16, 0x0

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_a

    :cond_16
    move-object v7, v2

    .line 661
    :cond_17
    :goto_a
    const-string v2, "drop_off_point_name"

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 635
    const-string v5, "Sort and Filter - Apply CTA Clicked"

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 665
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBoardingPointsName(Ljava/util/ArrayList;)V

    .line 666
    :cond_18
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setDroppingPointsName(Ljava/util/ArrayList;)V

    .line 667
    :cond_19
    iget-object v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->updateFilterRequest(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;)V

    .line 669
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method

.method public getFragTag()Ljava/lang/String;
    .locals 2

    .line 61
    const-class v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getScreenHeight()I
    .locals 1

    .line 124
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public final inflateCheckBoxAndAddToParentBoarding(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 374
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_2

    .line 376
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 378
    move-object v3, p3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    .line 380
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 382
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {v6, v8}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->setChecked(Z)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 389
    :cond_2
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    move-object v3, p3

    move-object v4, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentBoarding$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final inflateCheckBoxAndAddToParentDrop(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 433
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_2

    .line 435
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 437
    move-object v3, p3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    .line 439
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->getBpId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 441
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {v6, v8}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->setChecked(Z)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 448
    :cond_2
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentDrop$2;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    move-object v3, p3

    move-object v4, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxAndAddToParentDrop$2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p6}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final inflateCheckBoxOperatorAndAddToParent(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 293
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 294
    check-cast p2, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 295
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;

    invoke-direct {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_3

    .line 298
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_1
    if-ge v1, p2, :cond_3

    .line 300
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v0

    :goto_2
    if-ge v4, v2, :cond_2

    .line 302
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 304
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;

    invoke-virtual {v5, v7}, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;->setChecked(Z)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 309
    :cond_3
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v4, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$inflateCheckBoxOperatorAndAddToParent$3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->onMain(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final isFilterApplied()Z
    .locals 2

    .line 73
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->filterApplied:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->isFilterOptionSelected()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public onChecked(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Z)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->acContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 675
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->nonAcContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 676
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->nonAcContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 677
    :cond_0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda3;-><init>(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateActFilterRequest(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 687
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->nonAcContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 688
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->acContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 689
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->acContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->forceCheckWithoutUpdate(Z)V

    .line 690
    :cond_2
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda4;-><init>(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateActFilterRequest(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 700
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->sleeperContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 701
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->seaterContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isChecked()Z

    move-result v0

    and-int/2addr v0, p2

    if-eqz v0, :cond_4

    .line 702
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->seaterContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    .line 703
    :cond_4
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda5;-><init>(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateActFilterRequest(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 713
    :cond_5
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->seaterContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 714
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->sleeperContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->isChecked()Z

    move-result v0

    and-int/2addr v0, p2

    if-eqz v0, :cond_6

    .line 715
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->sleeperContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    .line 716
    :cond_6
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, p2, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda6;-><init>(ZLorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateActFilterRequest(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 573
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 574
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 575
    :goto_0
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->btnClearOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    if-nez v3, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_13

    .line 576
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v3, :cond_2

    .line 577
    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setDeparture(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;)V

    .line 578
    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusType(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;)V

    .line 579
    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusSeatType(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;)V

    .line 580
    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBusOperator(Ljava/util/ArrayList;)V

    .line 581
    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setDroppingPoints(Ljava/util/ArrayList;)V

    .line 582
    invoke-virtual {v3, v2}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->setBoardingPoints(Ljava/util/ArrayList;)V

    .line 584
    :cond_2
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->operatorRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;

    .line 585
    invoke-virtual {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/models/RedBusOperator;->setChecked(Z)V

    goto :goto_1

    .line 587
    :cond_3
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->operatorRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterOperatorCheckBoxAdapter;

    if-eqz v3, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 588
    :cond_5
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->boardingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 589
    invoke-virtual {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->setChecked(Z)V

    goto :goto_3

    .line 591
    :cond_6
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->boardingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    if-eqz v3, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v2

    :goto_4
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 592
    :cond_8
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->dropppingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    .line 593
    invoke-virtual {v5, v4}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;->setChecked(Z)V

    goto :goto_5

    .line 595
    :cond_9
    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->dropppingRecyclerAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/FilterBoardingDropingCheckBoxAdapter;

    if-eqz v3, :cond_b

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v2

    :goto_6
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 596
    :cond_b
    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    iget-object v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getPrice()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;

    move-result-object v3

    move-object v7, v3

    goto :goto_7

    :cond_c
    move-object v7, v2

    :goto_7
    const/16 v16, 0x1fe

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    const/4 v3, 0x1

    .line 597
    invoke-virtual {v0, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateViewsFromFilterRequest(Z)V

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v5, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v5, :cond_d

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    goto :goto_8

    :cond_d
    move-object v3, v2

    :goto_8
    if-eqz v3, :cond_11

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v5, v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    if-eqz v5, :cond_e

    move-object v2, v3

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    :cond_e
    if-eqz v2, :cond_11

    .line 561
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 563
    sget-object v3, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getSourceName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "NA"

    if-nez v6, :cond_f

    move-object v6, v8

    .line 562
    :cond_f
    const-string v9, "source"

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDestinationName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_9

    :cond_10
    move-object v8, v3

    .line 564
    :goto_9
    const-string v3, "destination"

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCal()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    const-string v3, "boarding_date"

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 561
    const-string v6, "Sort and Filter - Clear All CTA Clicked"

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v11}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->recordWebEngageEvent$default(Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;Ljava/lang/String;Ljava/util/HashMap;JILjava/lang/Object;)V

    .line 603
    :cond_11
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->cardViewForApply:Landroid/widget/LinearLayout;

    const-string v2, "cardViewForApply"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->isFilterApplied()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    const/16 v4, 0x8

    .line 256
    :goto_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 607
    :cond_13
    :goto_b
    iget-object v2, v1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->toolbarForSortFilter:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-nez v3, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_15

    .line 608
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    .line 611
    :cond_15
    :goto_c
    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->btnApplyOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_18

    .line 612
    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    .line 613
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;)V

    .line 3050
    invoke-static {v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 3055
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 613
    :cond_17
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->access$applyFilter(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;)V

    :cond_18
    :goto_d
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 79
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;->getCurrentRequestFilter()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->copy$default(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;-><init>(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterRoutesRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_2
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    .line 82
    :cond_3
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->bottomSheetForSortFilter:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 83
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->getScreenHeight()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->bottomSheetForSortFilter:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->toolbarHandling()V

    .line 88
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->btnApplyOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    const v1, 0x7f140081

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->btnApplyOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f060083

    invoke-static {p2, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->setupViews(Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 95
    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateViewsFromFilterRequest$default(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setupViews(Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;)V
    .locals 10

    .line 129
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->earlyDeptRb:Landroid/widget/RadioButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 147
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->lateDeptRb:Landroid/widget/RadioButton;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 165
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->earlyDeptRb:Landroid/widget/RadioButton;

    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;->early:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 166
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->lateDeptRb:Landroid/widget/RadioButton;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;->late:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterDepartureRedbusRequestEnum;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    .line 164
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 168
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioButton;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->acContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->ac:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 172
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->nonAcContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    sget-object v4, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;->nonAc:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 173
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->seaterContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    sget-object v5, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;->seater:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 174
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->sleeperContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;->sleeper:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v0, v6, v3

    aput-object v2, v6, p1

    aput-object v4, v6, v1

    const/4 v0, 0x3

    aput-object v5, v6, v0

    .line 170
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 176
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "component1(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Enum;

    .line 177
    invoke-virtual {v2, p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setCheckableListener(Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout$SetCheckableListener;)V

    .line 178
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 180
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->busOptContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 181
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->busBoardPtsContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 182
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->busDropPtsContainer:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 184
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->labelBusOpt:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "labelBusOpt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBusOperatorList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v4, p1

    :goto_3
    const/16 v5, 0x8

    if-nez v4, :cond_4

    move v4, v3

    goto :goto_4

    :cond_4
    move v4, v5

    .line 256
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->View3:Landroid/view/View;

    const-string v4, "View3"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->labelBusOpt:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    move v1, p1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v5

    .line 256
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->labelBoardPts:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "labelBoardPts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllBoardingPointsList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    move v4, v3

    goto :goto_8

    :cond_8
    :goto_7
    move v4, p1

    :goto_8
    if-nez v4, :cond_9

    move v4, v3

    goto :goto_9

    :cond_9
    move v4, v5

    .line 256
    :goto_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 188
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->View4:Landroid/view/View;

    const-string v4, "View4"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->labelBoardPts:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_a

    move v4, p1

    goto :goto_a

    :cond_a
    move v4, v3

    :goto_a
    if-eqz v4, :cond_b

    move v4, v3

    goto :goto_b

    :cond_b
    move v4, v5

    .line 256
    :goto_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 189
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->tvViewMoreBoard:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "tvViewMoreBoard"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->labelBoardPts:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_c

    move v4, p1

    goto :goto_c

    :cond_c
    move v4, v3

    :goto_c
    if-eqz v4, :cond_d

    move v4, v3

    goto :goto_d

    :cond_d
    move v4, v5

    .line 256
    :goto_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->labelDropPts:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "labelDropPts"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getAllDroppingPointsList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_e

    :cond_e
    move v2, v3

    goto :goto_f

    :cond_f
    :goto_e
    move v2, p1

    :goto_f
    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    move v2, v5

    .line 256
    :goto_10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->View5:Landroid/view/View;

    const-string v2, "View5"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->labelDropPts:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_11

    move v2, p1

    goto :goto_11

    :cond_11
    move v2, v3

    :goto_11
    if-eqz v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    move v2, v5

    .line 256
    :goto_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->tvViewMoreDrop:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "tvViewMoreDrop"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->labelBoardPts:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_13

    :cond_13
    move p1, v3

    :goto_13
    if-eqz p1, :cond_14

    goto :goto_14

    :cond_14
    move v3, v5

    .line 256
    :goto_14
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$setupViews$5;

    const/4 p1, 0x0

    invoke-direct {v7, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment$setupViews$5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final toolbarHandling()V
    .locals 6

    .line 99
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->btnApplyOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->toolbarForSortFilter:Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;

    .line 102
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->toolbarForOutstation:Landroidx/appcompat/widget/Toolbar;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    .line 103
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    const v3, 0x7f140298

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvToolBarTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f06005c

    invoke-static {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v2

    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->toolbarForOutstation:Landroidx/appcompat/widget/Toolbar;

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f060083

    invoke-static {v2, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getColorExt(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 115
    iget-object v1, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->tvStepCount:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutOutstationToolbarBinding;->ivBackNav:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->btnClearOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->btnClearOnSortFilter:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/OutstationRouteSuggestionActivity;

    const v2, 0x7f140148

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateActFilterRequest(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 68
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->cardViewForApply:Landroid/widget/LinearLayout;

    const-string v0, "cardViewForApply"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->isFilterApplied()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    .line 256
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateCheckableViewFromTag(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;)V
    .locals 1

    .line 547
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final updateCheckableViewFromTag(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;)V
    .locals 1

    .line 551
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final updateViewsFromFilterRequest(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 510
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    .line 511
    iget-object v1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->earlyDeptRb:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 512
    iget-object v1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->lateDeptRb:Landroid/widget/RadioButton;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 514
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->acContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    .line 516
    :cond_0
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->nonAcContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    .line 518
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->seaterContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    .line 520
    :cond_2
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v2, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->sleeperContainer:Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/CheckableLinearLayout;->setChecked(Z)V

    .line 522
    :cond_3
    iget-object v1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->busOptContainer:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "busOptContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 1321
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 523
    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->findBinding(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    goto :goto_0

    .line 526
    :cond_5
    iget-object v1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->busBoardPtsContainer:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "busBoardPtsContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 1321
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 527
    invoke-static {v2}, Landroidx/databinding/DataBindingUtil;->findBinding(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    goto :goto_1

    .line 530
    :cond_7
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->busDropPtsContainer:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "busDropPtsContainer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 1321
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 531
    invoke-static {v1}, Landroidx/databinding/DataBindingUtil;->findBinding(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lorg/transhelp/bykerr/databinding/TickedMaterialCheckboxBinding;->labelCv:Lcom/google/android/material/checkbox/MaterialCheckBox;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    goto :goto_2

    :cond_9
    return-void

    .line 537
    :cond_a
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->tempFilter:Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;

    if-eqz p1, :cond_c

    .line 540
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusSeatType()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateCheckableViewFromTag(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusSeatTypeRedbusRequestEnum;)V

    .line 541
    :cond_b
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest;->getBusType()Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->updateCheckableViewFromTag(Lorg/transhelp/bykerr/uiRevamp/models/redbus/FilterRoutesRedbusRequest$FilterBusTypeRedbusRequestEnum;)V

    .line 543
    :cond_c
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/SortFilterBottomSheetBinding;->cardViewForApply:Landroid/widget/LinearLayout;

    const-string v1, "cardViewForApply"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/SortFilterBottomSheetFragment;->isFilterApplied()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_3

    :cond_d
    const/16 v0, 0x8

    .line 256
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
