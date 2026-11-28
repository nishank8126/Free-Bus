.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterCityServiceBottomSheetViewRoute.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ItemBottomSheetServiceBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;


# direct methods
.method public static synthetic $r8$lambda$HIgvuD44INO8suGHDYnfO9rHl2s(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;Lorg/transhelp/bykerr/databinding/ItemBottomSheetServiceBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemBottomSheetServiceBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemBottomSheetServiceBinding;

    .line 20
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemBottomSheetServiceBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;Landroid/view/View;)V
    .locals 4

    .line 21
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;->getServiceSelectListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;->getCityServices()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;->getCityServices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    if-eq v2, v3, :cond_0

    .line 24
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;->getCityServices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    invoke-virtual {v3, v1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->setSelected(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;->getCityServices()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;->getCityServices()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->isSelected()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/models/cityServices/CityService;->setSelected(Z)V

    .line 28
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute;->getServiceSelectListener()Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;

    move-result-object p0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-interface {p0, p2, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/ViewRouteServiceSelectListener;->onCityServiceSelect(Landroid/view/View;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemBottomSheetServiceBinding;
    .locals 1

    .line 18
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCityServiceBottomSheetViewRoute$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemBottomSheetServiceBinding;

    return-object v0
.end method
