.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_DropOffFragment;
.source "DropOffFragment.kt"

# interfaces
.implements Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_DropOffFragment<",
        "Lorg/transhelp/bykerr/databinding/FragmentDropOffBinding;",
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
.field public mAdapterDropPoint:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;


# direct methods
.method public static synthetic $r8$lambda$r1LKuzdWCAQmO18hQ1KYlahrZ6o(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;Lorg/transhelp/bykerr/databinding/FragmentDropOffBinding;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;->onViewMount$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;Lorg/transhelp/bykerr/databinding/FragmentDropOffBinding;)Lkotlin/Unit;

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

    .line 17
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment$1;

    .line 16
    invoke-direct {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/Hilt_DropOffFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onViewMount$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;Lorg/transhelp/bykerr/databinding/FragmentDropOffBinding;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$onBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;->getMAdapterDropPoint()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    move-result-object v0

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;->setSelectable(Z)V

    .line 27
    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/FragmentDropOffBinding;->rvDropPoints:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;->getMAdapterDropPoint()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final dropOffAdapterSetup()V
    .locals 2

    .line 33
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;->getMAdapterDropPoint()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    move-result-object v0

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->getDroppingPoints()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final getMAdapterDropPoint()Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;->mAdapterDropPoint:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterBoardingPoint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAdapterDropPoint"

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

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;->onClick(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    return-void
.end method

.method public onClick(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 2828
    instance-of v1, v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;

    if-eqz v0, :cond_1

    .line 38
    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;

    invoke-virtual {v1, p1}, Lorg/transhelp/bykerr/uiRevamp/RedbusHandler;->setSelectedDroppingPointItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    .line 39
    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BoardingAndDropOffActivity;->updateDest(Lorg/transhelp/bykerr/uiRevamp/models/redbus/AvailableRoutesRedbusAvailTripsResponse$BoardingDroppingTimes;)V

    :cond_1
    return-void
.end method

.method public onViewMount()V
    .locals 1

    .line 25
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;)V

    invoke-virtual {p0, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseFragmentBinding;->onBinding(Lkotlin/jvm/functions/Function1;)V

    .line 29
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/DropOffFragment;->dropOffAdapterSetup()V

    return-void
.end method
