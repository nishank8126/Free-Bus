.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;
.super Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;
.source "ScheduleBottomSheetFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog<",
        "Lorg/transhelp/bykerr/databinding/FragmentScheduleBottomSheetBinding;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$Companion;


# instance fields
.field public adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

.field public final itemClick:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static synthetic $r8$lambda$BpR3S3tCRNOu5jLjEx-XCvpmeh8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->onViewCreated$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xNi_1HENvVg0i3F08dgqm77UXI8(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->onViewCreated$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 19
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$1;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$1;

    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 17
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->itemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onViewCreated$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;Lorg/transhelp/bykerr/uiRevamp/models/busticket/BusScheduleRefreshRequest$Data;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->itemClick:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onViewCreated$lambda$2(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;Landroid/view/View;)V
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public getFragTag()Ljava/lang/String;
    .locals 1

    .line 47
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$Companion;

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "data"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2199
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$1;

    invoke-direct {p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$1;-><init>()V

    .line 2200
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    monitor-enter v0

    .line 2201
    :try_start_0
    invoke-static {}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2200
    monitor-exit v0

    .line 27
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2200
    monitor-exit v0

    throw p1

    .line 28
    :cond_0
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    :cond_1
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/BaseActivity;->getCityServiceableDao()Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;

    move-result-object v0

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getSelectedCityObject(Lorg/transhelp/bykerr/uiRevamp/room/CityServiceableDao;)Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusLiveTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_1
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;)V

    .line 30
    invoke-direct {p2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 29
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    .line 33
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentScheduleBottomSheetBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentScheduleBottomSheetBinding;->rvRoute:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/ViewBaseBottomSheetDialog;->getBaseActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/BaseBottomSheetDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/databinding/FragmentScheduleBottomSheetBinding;

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/FragmentScheduleBottomSheetBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/ScheduleBottomSheetFragment;->adapter2:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/ScheduleAdapter;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    :cond_3
    return-void
.end method
