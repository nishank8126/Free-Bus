.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AdapterRouteSuggestions.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$Companion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderLoader;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderReport;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;,
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;

.field public static final $stable:I

.field public static final Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$Companion;


# instance fields
.field public final adapterRouteSuggestionLoadMoreProp$delegate:Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

.field public final context:Landroid/content/Context;

.field public currentCityObj:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

.field public dialogAddRideAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

.field public isDepartureTimeSet:Z

.field public isDirectRideAvailable:Z

.field public isRapidoReset:Z

.field public isSaved:Z

.field public isWalk:Z

.field public lastPosition:I

.field public final onRetryFun:Lkotlin/jvm/functions/Function0;

.field public final pagination:Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;

.field public rapidoData:Ljava/util/List;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final routeSuggestionsItem:Ljava/util/List;

.field public selectRouteListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;

.field public final showMoreFun:Lkotlin/jvm/functions/Function0;

.field public timeHHmmForApi:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-RAWdpg56pBlyC6E-jJeuuZ6idY(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7DngiTs8QhMk2viLsK67Z_NUml8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9Ry3xqB3tEyoSPsUDexX1PJdWy0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$28$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HYTamiI8_2cL_VwrWaBU7IAH3-M(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VvDb2GDLwVr8zeTTMDgC3I78Sp8(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$28$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cAlxvVi49EXtvf4LWi83sdoBXXQ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$29(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dNk_4zvbvJs0p0SHNv3B8ApcuNs(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->setViewColor$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eVe35uaiwaVKGynIvU5vGElbmc4(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$33(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fSjHRwcduepgfYQ3IxAtzbwrW2g(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$32$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vLYLBMGSL1jnzAE1XxTN38P1Dko(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onBindViewHolder$lambda$24$lambda$23$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;

    const-string v2, "adapterRouteSuggestionLoadMoreProp"

    const-string v3, "getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$Companion;

    const/16 v0, 0x8

    sput v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->$stable:I

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;Landroid/content/Context;Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "selectRouteListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagination"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showMoreFun"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetryFun"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 53
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->selectRouteListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    iput-object p3, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->pagination:Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;

    iput-boolean p4, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isWalk:Z

    iput-object p5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->showMoreFun:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onRetryFun:Lkotlin/jvm/functions/Function0;

    .line 74
    new-instance p1, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    invoke-direct {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->adapterRouteSuggestionLoadMoreProp$delegate:Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    .line 80
    const-string p1, ""

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->timeHHmmForApi:Ljava/lang/String;

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->rapidoData:Ljava/util/List;

    const/4 p1, -0x1

    .line 87
    iput p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->lastPosition:I

    return-void
.end method

.method public static final synthetic access$getRapidoData$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;)Ljava/util/List;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->rapidoData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getRecyclerView$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 52
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 113
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems(Ljava/util/List;Z)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$13(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 225
    iget-boolean v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDirectRideAvailable:Z

    if-nez v0, :cond_0

    .line 226
    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;->ivSwitch:Landroidx/appcompat/widget/SwitchCompat;

    iget-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDirectRideAvailable:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 227
    :cond_0
    move-object v0, p1

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;->ivSwitch:Landroidx/appcompat/widget/SwitchCompat;

    iget-boolean p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDirectRideAvailable:Z

    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 228
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCurrentServiceName()Ljava/lang/String;

    move-result-object p0

    .line 229
    const-string v1, "metro"

    .line 228
    invoke-static {p0, v1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const-string v1, "getRoot(...)"

    if-eqz p0, :cond_1

    .line 229
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCurrentMetroRadius()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_1

    .line 230
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;->llMetroFound:Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 233
    :cond_1
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;->llMetroFound:Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$24$lambda$23$lambda$22(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Landroid/view/View;)V
    .locals 0

    .line 341
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->selectRouteListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;

    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;->onRouteSelected(Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$28$lambda$26(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V
    .locals 0

    .line 376
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DialogUtilsKt;->showCarbonSavingExpDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$28$lambda$27(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V
    .locals 0

    .line 379
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/DialogUtilsKt;->showCarbonSavingExpDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$29(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 426
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->onShareClick()V

    return-void
.end method

.method public static final onBindViewHolder$lambda$30(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V
    .locals 0

    .line 429
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->selectRouteListener:Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;

    invoke-interface {p0}, Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/SelectRouteListener;->onSaveSelected()V

    return-void
.end method

.method public static final onBindViewHolder$lambda$32$lambda$31(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;ILandroid/view/View;)V
    .locals 9

    .line 435
    sget-object p2, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 436
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    .line 437
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedSrc()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedSrc()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_1
    move-wide v7, v3

    :goto_1
    invoke-direct {v1, v5, v6, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 438
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v5, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide v5, v3

    :goto_2
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_3
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 435
    invoke-virtual {p2, v0, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->goToGoogleMap(Landroid/content/Context;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public static final onBindViewHolder$lambda$33(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static final onBindViewHolder$lambda$34(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroid/view/View;)V
    .locals 0

    .line 498
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->onRetryFun:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final setViewColor$lambda$35(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 545
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object p0

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->dividerView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final addDirectRouteLoader(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 9

    .line 171
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 174
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v7, 0x16

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    .line 171
    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->addListItems$default(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Ljava/util/List;ZILjava/lang/Object;)V

    return-void
.end method

.method public final addListItems(Ljava/util/List;Z)V
    .locals 6

    const-string v0, "routeSuggestionItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 115
    iget-object v2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 388
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 389
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    .line 390
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 116
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v3

    if-nez v3, :cond_0

    .line 391
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const/4 v3, 0x1

    if-eqz p2, :cond_2

    if-lez v2, :cond_2

    .line 119
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    .line 120
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    add-int/2addr v2, v3

    invoke-interface {p1, v2, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 121
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    .line 123
    :cond_2
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-ne v1, v4, :cond_3

    .line 125
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    .line 128
    :cond_3
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le v0, p1, :cond_4

    .line 129
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void

    .line 131
    :cond_4
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 388
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 389
    :cond_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 390
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 132
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result p2

    if-ne p2, v3, :cond_5

    .line 391
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :cond_6
    if-nez v4, :cond_7

    .line 135
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 136
    iget-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v4, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_7
    return-void
.end method

.method public final clearFooter()V
    .locals 4

    .line 686
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 687
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 689
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final clearListItems()V
    .locals 2

    .line 144
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 145
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 146
    iput-boolean v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isRapidoReset:Z

    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->dialogAddRideAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    .line 148
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final clearLoader()V
    .locals 5

    .line 676
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 676
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1563
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Gawd "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 676
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 677
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 362
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 678
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    const/4 v4, 0x6

    if-ne v2, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    .line 677
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 679
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    .line 677
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 680
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 681
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_5
    return-void
.end method

.method public final createEmptyCard()V
    .locals 11

    .line 108
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 108
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v3

    const/4 v5, 0x5

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-eq v2, v4, :cond_2

    return-void

    .line 109
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 110
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    return-void
.end method

.method public final createOrUpdateLoaderAfterRouteSuggCard()V
    .locals 15

    .line 94
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x6

    const/4 v5, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 94
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    if-eq v2, v5, :cond_2

    return-void

    .line 95
    :cond_2
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 362
    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 95
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v3

    if-ne v3, v4, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move v2, v5

    .line 366
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Gawd "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 388
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 389
    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 390
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 98
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    if-nez v2, :cond_7

    move v2, v6

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 391
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :cond_8
    add-int/2addr v5, v6

    .line 100
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v13, 0x3e

    const/4 v14, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 104
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    .line 1563
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1635
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 104
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1635
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1563
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method

.method public final forceShowDirectRouteLoader()V
    .locals 5

    .line 162
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    .line 361
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 362
    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 162
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 164
    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 165
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->setLoading(Ljava/lang/Boolean;)V

    .line 166
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method

.method public final getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;
    .locals 3

    .line 74
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->adapterRouteSuggestionLoadMoreProp$delegate:Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    sget-object v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->getValue(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lkotlin/reflect/KProperty;)Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    move-result-object v0

    return-object v0
.end method

.method public final getAllListItems()Ljava/util/List;
    .locals 1

    .line 178
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    return-object v0
.end method

.method public final getHasRapidoCard()Z
    .locals 4

    .line 158
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1761
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 1762
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 158
    invoke-virtual {v1}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    return v3

    :cond_2
    return v2
.end method

.method public getItemCount()I
    .locals 1

    .line 550
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 554
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result p1

    return p1
.end method

.method public final getRapidoData()Ljava/util/List;
    .locals 1

    .line 578
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->rapidoData:Ljava/util/List;

    return-object v0
.end method

.method public final getRouteSuggestionsItem()Ljava/util/List;
    .locals 1

    .line 82
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    return-object v0
.end method

.method public final getShowMoreFun()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 53
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->showMoreFun:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final isDepartureTimeSet(ZLjava/lang/String;)V
    .locals 0

    .line 152
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDepartureTimeSet:Z

    .line 153
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->timeHHmmForApi:Ljava/lang/String;

    return-void
.end method

.method public final noDataLabel(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 650
    const-string v0, "metro"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 651
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    const p2, 0x7f14033e

    goto :goto_0

    :cond_0
    const p2, 0x7f1407fc

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 650
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    .line 659
    :cond_1
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f140466

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 658
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final noDataMsgs(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 620
    const-string v0, "all"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "getString(...)"

    if-eqz v0, :cond_0

    .line 621
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f1401f6

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 623
    :cond_0
    const-string v0, "bus"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 624
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f1401a4

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 626
    :cond_1
    const-string v0, "metro"

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 627
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    const p2, 0x7f140278

    goto :goto_0

    :cond_2
    const p2, 0x7f14079f

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 634
    :cond_3
    const-string p2, "local"

    invoke-static {p1, p2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 635
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f1401f8

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 637
    :cond_4
    const-string p2, "Airport Rail"

    invoke-static {p1, p2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 638
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f1401f5

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 640
    :cond_5
    const-string p2, "direct"

    invoke-static {p1, p2, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 641
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f1401f7

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 644
    :cond_6
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f1406f1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 209
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 73

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const-string/jumbo v3, "viewHolder"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0600ae

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 222
    instance-of v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;

    if-eqz v3, :cond_1

    .line 223
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_48

    if-nez v2, :cond_0

    .line 224
    const-string v2, "recyclerView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 239
    :cond_1
    instance-of v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;

    const-string v11, " "

    const-string v12, "metro"

    const/4 v13, 0x1

    if-eqz v3, :cond_2d

    .line 240
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getRouteSuggestion()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;

    move-result-object v3

    .line 241
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 242
    iget-object v7, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    .line 243
    iget v8, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->lastPosition:I

    if-le v2, v8, :cond_2

    const v8, 0x7f010046

    goto :goto_1

    :cond_2
    const v8, 0x7f010020

    .line 241
    :goto_1
    invoke-static {v7, v8}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 245
    iput v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->lastPosition:I

    if-eqz v3, :cond_2c

    .line 248
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 249
    :cond_3
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v7, v6, :cond_1d

    .line 250
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v8

    const-string v4, "toLowerCase(...)"

    if-eqz v8, :cond_4

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    .line 251
    :goto_3
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "auto"

    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string/jumbo v10, "walk"

    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    move-object v14, v2

    move-object v10, v3

    move/from16 v20, v6

    move v15, v7

    goto/16 :goto_12

    .line 254
    :cond_6
    const-string v10, "bus"

    invoke-virtual {v10, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 255
    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->currentCityObj:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_a

    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->currentCityObj:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isBusPassBookingVisible()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    const/16 v16, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    move/from16 v16, v13

    .line 256
    :goto_7
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDistance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_8

    :cond_b
    const-wide/16 v4, 0x0

    :goto_8
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDistance()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    :goto_9
    move v8, v6

    goto :goto_a

    :cond_c
    const-wide/16 v18, 0x0

    goto :goto_9

    :goto_a
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getRouteColor()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v9

    :cond_d
    move/from16 v20, v8

    move-object v8, v0

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;

    move-object v14, v2

    move v15, v7

    move-object v7, v10

    move-object v10, v3

    move-wide v2, v4

    move-wide/from16 v4, v18

    invoke-virtual/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->setViewColor(DDLandroid/content/Context;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;)V

    goto/16 :goto_15

    :cond_e
    move-object v14, v2

    move-object v10, v3

    move/from16 v20, v6

    move v15, v7

    .line 258
    invoke-virtual {v12, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 259
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->currentCityObj:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isMetroTicketBookingVisible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_b

    :cond_f
    const/16 v16, 0x0

    .line 260
    :goto_b
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    .line 261
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDistance()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_d

    :cond_10
    const-wide/16 v4, 0x0

    :goto_d
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDistance()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide/from16 v71, v6

    move-object v6, v2

    move-wide v2, v4

    move-wide/from16 v4, v71

    goto :goto_e

    :cond_11
    move-object v6, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    :goto_e
    iget-object v7, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteColor()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v6, v9

    :cond_12
    move-object v8, v0

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;

    move-object/from16 v71, v7

    move-object v7, v6

    move-object/from16 v6, v71

    invoke-virtual/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->setViewColor(DDLandroid/content/Context;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;)V

    goto :goto_c

    .line 1870
    :cond_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_15

    .line 264
    :cond_14
    const-string v2, "rail"

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 265
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->currentCityObj:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/CityModel;->isLocalTrainTicketBookingAvailable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_f

    :cond_15
    const/16 v16, 0x0

    .line 266
    :goto_f
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDistance()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide v2, v4

    goto :goto_10

    :cond_16
    const-wide/16 v2, 0x0

    :goto_10
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDistance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_11

    :cond_17
    const-wide/16 v4, 0x0

    :goto_11
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getRouteColor()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    move-object v7, v9

    :cond_18
    move-object v8, v0

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;

    invoke-virtual/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->setViewColor(DDLandroid/content/Context;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;)V

    goto :goto_15

    .line 252
    :goto_12
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getDistance()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide v2, v4

    goto :goto_13

    :cond_19
    const-wide/16 v2, 0x0

    :goto_13
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDistance()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_14

    :cond_1a
    const-wide/16 v4, 0x0

    :goto_14
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v7}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getRouteColor()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1b

    move-object v7, v9

    :cond_1b
    move-object v8, v0

    check-cast v8, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;

    invoke-virtual/range {v1 .. v8}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->setViewColor(DDLandroid/content/Context;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;)V

    :cond_1c
    :goto_15
    add-int/lit8 v7, v15, 0x1

    move-object v3, v10

    move-object v2, v14

    move/from16 v6, v20

    goto/16 :goto_2

    :cond_1d
    move-object v10, v3

    .line 272
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 273
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 274
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getNewRoutes()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_23

    check-cast v4, Ljava/lang/Iterable;

    .line 1869
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    .line 275
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMedium()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12, v13}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 276
    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;->getMetroRouteDetail()Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;

    move-result-object v5

    if-eqz v5, :cond_1e

    .line 1869
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;

    .line 277
    new-instance v23, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;

    invoke-virtual {v6}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetailsItem;->getRouteColor()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    move-object/from16 v53, v9

    goto :goto_18

    :cond_1f
    move-object/from16 v53, v6

    :goto_18
    const/16 v69, 0xfff

    const/16 v70, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v39, "metro"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const v68, -0x20008001

    invoke-direct/range {v23 .. v70}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Route;-><init>(Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/BusRouteDetails;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/MetroRouteDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Trails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/ride/FareDetail;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportCategoriesModel$Response;Ljava/lang/String;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/Ticket;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v23

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 1870
    :cond_20
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_16

    .line 281
    :cond_21
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    .line 1870
    :cond_22
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    :cond_23
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj;

    iget-boolean v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isWalk:Z

    invoke-direct {v4, v3, v5}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteObj;-><init>(Ljava/util/List;Z)V

    .line 284
    move-object v3, v0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->rvRoutesObj:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 285
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    .line 284
    invoke-direct {v6, v7, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 287
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->rvRoutesObj:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$onBindViewHolder$2$2$2;

    invoke-direct {v6, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$onBindViewHolder$2$2$2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 301
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->rvRoutesObj:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 303
    iget-boolean v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDepartureTimeSet:Z

    if-eqz v4, :cond_26

    iget-object v4, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->timeHHmmForApi:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    .line 304
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvReachTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 305
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDuration()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-virtual {v6, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertHHmmssToMinutes(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 306
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->timeHHmmForApi:Ljava/lang/String;

    if-eqz v6, :cond_24

    .line 307
    sget-object v7, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v7, v6, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getReachByForDepartTimeHHmm(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_19

    :cond_24
    const/16 v17, 0x0

    :goto_19
    move-object/from16 v5, v17

    goto :goto_1a

    :cond_25
    const/4 v5, 0x0

    .line 304
    :goto_1a
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1c

    .line 314
    :cond_26
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvReachTime:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDuration()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    .line 315
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->INSTANCE:Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;

    invoke-virtual {v6, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->convertHHmmssToMinutes(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 314
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 317
    invoke-virtual {v6, v5}, Lorg/transhelp/bykerr/uiRevamp/helpers/DateTimeParser;->addMinutesToCurrentTime(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_27
    const/4 v5, 0x0

    .line 314
    :goto_1b
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    :goto_1c
    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalDuration()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    .line 323
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v5

    iget-object v5, v5, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvTravelDuration:Landroidx/appcompat/widget/AppCompatTextView;

    .line 324
    sget-object v6, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v6, v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getTotalDurationAsHourMinutes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 323
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1d

    .line 326
    :cond_28
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvTravelDuration:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 330
    :goto_1d
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v5, "tvFare"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalCombinedFare()Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v5, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v5

    if-nez v5, :cond_29

    const/4 v14, 0x0

    goto :goto_1e

    :cond_29
    const/16 v14, 0x8

    .line 256
    :goto_1e
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 332
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvBook:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v16, :cond_2b

    iget-boolean v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDirectRideAvailable:Z

    if-eqz v5, :cond_2a

    goto :goto_1f

    .line 335
    :cond_2a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1407e0

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    .line 333
    :cond_2b
    :goto_1f
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f140658

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 332
    :goto_20
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->tvFare:Landroidx/appcompat/widget/AppCompatTextView;

    .line 338
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object v3

    invoke-virtual {v3}, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->getRoot()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1406e7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;->getTotalCombinedFare()Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 337
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1, v10}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    :cond_2c
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v13

    if-lt v0, v2, :cond_48

    .line 346
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->pagination:Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lorg/transhelp/bykerr/uiRevamp/helpers/Pagination;->onNextPage(Z)V

    return-void

    :cond_2d
    const-wide/16 v6, 0x0

    .line 349
    instance-of v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;

    const-string v4, "parentNoData"

    const-string v5, "getRoot(...)"

    if-eqz v3, :cond_35

    .line 350
    move-object v3, v0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;

    move-result-object v6

    iget-object v7, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v1, v6, v7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->updateVisibility(Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;)V

    .line 351
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;

    move-result-object v6

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    iget-object v6, v6, Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 352
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v8, 0x7f140295

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 351
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    iget-object v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getLoading()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 354
    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->rapidoData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 355
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;

    move-result-object v0

    .line 356
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->tvRapidoLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "tvRapidoLabel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isRapidoReset:Z

    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    goto :goto_21

    :cond_2e
    const/16 v3, 0x8

    .line 256
    :goto_21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 357
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->cvRapido:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 358
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 359
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rvRideEstimation:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 360
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 361
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f140437

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    iget-object v2, v0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isRapidoReset:Z

    if-eqz v3, :cond_2f

    const/4 v3, 0x0

    goto :goto_22

    :cond_2f
    const/16 v3, 0x8

    .line 256
    :goto_22
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 363
    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isRapidoReset:Z

    if-eqz v2, :cond_30

    const/4 v14, 0x0

    goto :goto_23

    :cond_30
    const/16 v14, 0x8

    .line 256
    :goto_23
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    .line 364
    iput-boolean v8, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isRapidoReset:Z

    return-void

    :cond_31
    const/4 v8, 0x0

    .line 367
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;

    move-result-object v2

    .line 368
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    .line 256
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 369
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->tvRapidoLabel:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 370
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->cvRapido:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 371
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llCashMessage:Lorg/transhelp/bykerr/databinding/LayoutRideCashMessageBinding;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 372
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v4, "ivInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 373
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v4, "tvCarbonSaved"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 375
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda2;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda3;

    invoke-direct {v4, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda3;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    iget-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->dialogAddRideAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-nez v3, :cond_32

    .line 383
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rvRideEstimation:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 384
    iget-object v3, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rvRideEstimation:Landroidx/recyclerview/widget/RecyclerView;

    .line 385
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 384
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 386
    new-instance v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    invoke-direct {v3, v13}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;-><init>(Z)V

    iput-object v3, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->dialogAddRideAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    .line 390
    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$onBindViewHolder$4$3;

    invoke-direct {v4, v0, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$onBindViewHolder$4$3;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;)V

    .line 389
    invoke-virtual {v3, v4}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;->setListener(Lorg/transhelp/bykerr/uiRevamp/helpers/listeners/RecyclerItemClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    :cond_32
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rvRideEstimation:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 407
    iget-object v0, v2, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rvRideEstimation:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->dialogAddRideAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 408
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->dialogAddRideAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-eqz v0, :cond_33

    iget-object v2, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->rapidoData:Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    :cond_33
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->dialogAddRideAdapter:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/DialogAddRideAdapter;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_34
    return-void

    :cond_35
    const/4 v8, 0x0

    .line 415
    instance-of v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;

    if-eqz v3, :cond_3a

    .line 416
    move-object v3, v0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->cbFavRoute:Landroidx/appcompat/widget/AppCompatImageView;

    .line 417
    iget-boolean v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isSaved:Z

    if-eqz v5, :cond_36

    const v5, 0x7f0802c9

    goto :goto_24

    :cond_36
    const v5, 0x7f0802c8

    .line 416
    :goto_24
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 419
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->tvSaveRoute:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 420
    iget-boolean v6, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isSaved:Z

    if-eqz v6, :cond_37

    const v6, 0x7f1406eb

    goto :goto_25

    :cond_37
    const v6, 0x7f1406ea

    .line 419
    :goto_25
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->tvRouteStart:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedSrc()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v5

    goto :goto_26

    :cond_38
    move-object v5, v8

    :goto_26
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 424
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->tvRouteEnd:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLocationName()Ljava/lang/String;

    move-result-object v10

    goto :goto_27

    :cond_39
    move-object v10, v8

    :goto_27
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-result-object v2

    iget-object v2, v2, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->shareRouteContainer:Landroid/widget/LinearLayout;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda4;

    invoke-direct {v4, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda4;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->saveRouteContainer:Landroid/widget/LinearLayout;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda5;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 432
    :cond_3a
    instance-of v3, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;

    if-eqz v3, :cond_42

    .line 433
    move-object v3, v0

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;

    .line 434
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->btnGo:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda6;

    invoke-direct {v4, v1, v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda6;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    new-instance v4, Ljava/text/DecimalFormat;

    const-string v0, "##.00"

    invoke-direct {v4, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 445
    sget-object v17, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    .line 446
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedSrc()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide/from16 v18, v8

    goto :goto_28

    :cond_3b
    move-wide/from16 v18, v6

    .line 447
    :goto_28
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedSrc()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide/from16 v20, v8

    goto :goto_29

    :cond_3c
    move-wide/from16 v20, v6

    .line 448
    :goto_29
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide/from16 v22, v8

    goto :goto_2a

    :cond_3d
    move-wide/from16 v22, v6

    .line 449
    :goto_2a
    iget-object v0, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getSelectedDest()Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide/from16 v24, v5

    goto :goto_2b

    :cond_3e
    move-wide/from16 v24, v6

    .line 445
    :goto_2b
    invoke-virtual/range {v17 .. v25}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->calculateHaversineDistanceInKm(DDDD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_41

    .line 456
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->cvWalkView:Landroidx/cardview/widget/CardView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 457
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->layoutWalkable:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 458
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->layoutNonWalkable:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x3e8

    int-to-double v7, v0

    mul-double/2addr v7, v5

    double-to-int v2, v7

    const v7, 0x7f1403ae

    if-gt v2, v0, :cond_3f

    .line 463
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvWalkDistance:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2c

    .line 466
    :cond_3f
    :try_start_0
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvWalkDistance:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " km"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2c

    :catch_0
    move-exception v0

    .line 470
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 471
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvWalkDistance:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    :goto_2c
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils;->Companion:Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;

    invoke-virtual {v0, v2}, Lorg/transhelp/bykerr/uiRevamp/helpers/AppUtils$Companion;->getWalkTimeByDistance(I)I

    move-result v2

    .line 477
    const-string v5, " min"

    const/16 v0, 0x3c

    const-string/jumbo v6, "~ "

    if-ge v2, v0, :cond_40

    .line 478
    :try_start_1
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvTravelDurationWalk:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2e

    :catch_1
    move-exception v0

    goto :goto_2d

    .line 480
    :cond_40
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvTravelDurationWalk:Landroidx/appcompat/widget/AppCompatTextView;

    .line 481
    div-int/lit8 v7, v2, 0x3c

    int-to-long v7, v7

    invoke-virtual {v4, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " hr"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 480
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2e

    .line 484
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->tvTravelDurationWalk:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2e

    .line 488
    :cond_41
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->cvWalkView:Landroidx/cardview/widget/CardView;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 489
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->layoutWalkable:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 490
    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->containerWalkView:Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemWalkViewBinding;->layoutNonWalkable:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2e

    .line 494
    :cond_42
    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;

    if-eqz v2, :cond_46

    .line 495
    move-object v2, v0

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;

    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v3

    iget-object v3, v3, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    new-instance v6, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda8;

    invoke-direct {v6, v1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda8;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "getContext(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isUserOnline(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 501
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {v3}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCurrentMetroRadius()I

    move-result v3

    .line 502
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v7

    iget-object v7, v7, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 503
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 504
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCurrentServiceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->noDataMsgs(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvUhOh:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCurrentServiceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->noDataLabel(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v4

    iget-object v4, v4, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {v5}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCurrentServiceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->retryButtonText(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {v4}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCurrentServiceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "btnRetry"

    const-string v7, "icOfflineBird"

    if-eqz v4, :cond_43

    const/4 v4, 0x5

    if-ne v3, v4, :cond_43

    .line 509
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->icOfflineBird:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 510
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 512
    :cond_43
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/activities/RouteSuggestionsActivity;->getCurrentServiceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->isEqualExt(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0xa

    if-ne v3, v0, :cond_44

    .line 514
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->icOfflineBird:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 515
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 519
    :cond_44
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->icOfflineBird:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    .line 520
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    return-void

    .line 523
    :cond_45
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->hide(Landroid/view/View;)V

    .line 524
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;->getBinding()Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->show(Landroid/view/View;)V

    return-void

    .line 527
    :cond_46
    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderLoader;

    if-eqz v2, :cond_47

    .line 528
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderLoader;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderLoader;->getBinding()Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v2, "shimmerViewContainer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->showShimmerView(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    return-void

    .line 530
    :cond_47
    instance-of v2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore;

    if-eqz v2, :cond_48

    .line 531
    check-cast v0, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore$ViewHolderLoadMore;->hideOrShow()V

    :cond_48
    :goto_2e
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    .line 202
    :pswitch_0
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderReport;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemReportRouteSuggestionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemReportRouteSuggestionBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderReport;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/databinding/ItemReportRouteSuggestionBinding;)V

    return-object p2

    .line 200
    :pswitch_1
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->getAdapterRouteSuggestionLoadMoreProp()Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/delegates/AdapterRouteSuggestionLoadMore;->createHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1

    .line 199
    :pswitch_2
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderHeader;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/databinding/ItemRouteDetailsHeaderBinding;)V

    return-object p2

    .line 197
    :pswitch_3
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderLoader;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderLoader;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;)V

    return-object p2

    .line 195
    :pswitch_4
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderEmpty;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;)V

    return-object p2

    .line 193
    :pswitch_5
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderWalk;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionWalkBinding;)V

    return-object p2

    .line 191
    :pswitch_6
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderSave;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/databinding/ItemSaveRouteSuggestionBinding;)V

    return-object p2

    .line 189
    :pswitch_7
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRapido;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;)V

    return-object p2

    .line 187
    :pswitch_8
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, p1, v1}, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 214
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final retryButtonText(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 665
    const-string p2, "metro"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 666
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f140124

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 665
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    .line 670
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->context:Landroid/content/Context;

    const p2, 0x7f140578

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 669
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final setCurrentCityObj(Lorg/transhelp/bykerr/uiRevamp/models/CityModel;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->currentCityObj:Lorg/transhelp/bykerr/uiRevamp/models/CityModel;

    return-void
.end method

.method public final setDirectRideAvailable(Z)V
    .locals 0

    .line 86
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isDirectRideAvailable:Z

    return-void
.end method

.method public final setViewColor(DDLandroid/content/Context;Ljava/lang/String;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;)V
    .locals 4

    div-double v0, p1, p3

    const-wide/16 v2, 0x0

    cmpg-double p1, p1, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    cmpg-double p1, p3, v2

    if-nez p1, :cond_1

    :goto_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 540
    :cond_1
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 541
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    double-to-float p4, v0

    const/4 p5, 0x0

    invoke-direct {p2, p5, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 543
    invoke-virtual {p7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->dividerView:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 544
    invoke-virtual {p7}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;->getBinding()Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;

    move-result-object p2

    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemRouteSuggestionBinding;->dividerView:Landroid/widget/LinearLayout;

    new-instance p3, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda9;

    invoke-direct {p3, p7, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$$ExternalSyntheticLambda9;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions$ViewHolderRouteSuggestion;Landroid/widget/LinearLayout;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setWalk(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isWalk:Z

    return-void
.end method

.method public final submitRapidoData(Ljava/util/List;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Z)V
    .locals 3

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 562
    iput-boolean p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isRapidoReset:Z

    .line 563
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->rapidoData:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 564
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 565
    invoke-virtual {v2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getItemView()I

    move-result v2

    if-ne v2, p2, :cond_0

    .line 865
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1869
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    .line 567
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->setLoading(Ljava/lang/Boolean;)V

    .line 569
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 571
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final submitSaveRoute(ZLorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 9

    .line 583
    iput-boolean p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->isSaved:Z

    .line 584
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v7, 0x32

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v8}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 585
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final swapRoutes(Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;)V
    .locals 10

    .line 589
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRouteSuggestions;->routeSuggestionsItem:Ljava/util/List;

    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;

    const/16 v8, 0x32

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;-><init>(ILorg/transhelp/bykerr/uiRevamp/models/getRoutes/RouteSuggestionsItem;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Lorg/transhelp/bykerr/uiRevamp/models/SelectedLocation;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 590
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final updateVisibility(Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;)V
    .locals 5

    .line 699
    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/MultiViewTypeRouteSuggestions;->getLoading()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    .line 700
    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    .line 256
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 701
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->llNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    .line 256
    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 702
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->tvRapidoLabel:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "tvRapidoLabel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    .line 256
    :goto_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 703
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->cvRapido:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "cvRapido"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    move v0, v4

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    if-nez v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    move v0, v2

    .line 256
    :goto_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 704
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->tvCarbonSaved:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "tvCarbonSaved"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v4

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    if-nez v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    move v0, v2

    .line 256
    :goto_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 705
    iget-object p2, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->ivInfo:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ivInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lorg/transhelp/bykerr/databinding/ItemRapidoRouteSuggestionBinding;->rapidoLoading:Lorg/transhelp/bykerr/databinding/LayoutProgressMapAnimBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_9

    :cond_9
    move v4, v3

    :goto_9
    if-nez v4, :cond_a

    move v2, v3

    .line 256
    :cond_a
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
