.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_BoardingFragment;
.source "BoardingFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_BoardingFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentBoardingBinding;",
        "Landroidx/fragment/app/FragmentActivity;",
        ">;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener<",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public mAdapterBoardingPoint:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;


# direct methods
.method public static synthetic $r8$lambda$fi3hvqijH7TysP3nvjOpXSC1j3A(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;Lorg/transhelp/bykerr/databinding/FragmentBoardingBinding;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;->onViewMount$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;Lorg/transhelp/bykerr/databinding/FragmentBoardingBinding;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment$1;

    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_BoardingFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onViewMount$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;Lorg/transhelp/bykerr/databinding/FragmentBoardingBinding;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$onBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;->getMAdapterBoardingPoint()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->setSelectable(Z)V

    .line 25
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentBoardingBinding;->rvBoardingPoints:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;->getMAdapterBoardingPoint()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final boardingPointAdapterSetup()V
    .locals 2

    .line 31
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;->getMAdapterBoardingPoint()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getBoardingPoints()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final getMAdapterBoardingPoint()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;
    .locals 1

    .line 19
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;->mAdapterBoardingPoint:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAdapterBoardingPoint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onAmenitiesClick()V
    .locals 0

    .line 14
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener$-CC;->$default$onAmenitiesClick(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V

    return-void
.end method

.method public bridge synthetic onClick(Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;->onClick(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    return-void
.end method

.method public onClick(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;

    if-eqz v0, :cond_1

    .line 39
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setSelectedBoardingPointItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    .line 40
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;->updateSource(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    :cond_1
    return-void
.end method

.method public onViewMount()V
    .locals 1

    .line 23
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->onBinding(Lkotlin/jvm/functions/Function1;)V

    .line 27
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BoardingFragment;->boardingPointAdapterSetup()V

    return-void
.end method
