.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;
.super Landroidx/paging/PagingDataAdapter;
.source "SearchBusRouteFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchPagingAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public final itemClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 286
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;

    .line 288
    sget-object p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment;->Companion:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$Companion;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$Companion;->getDIFF_UTIL()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    iput-object p2, v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;
    .locals 0

    .line 286
    invoke-virtual {p0, p1}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    return-object p0
.end method

.method public static final synthetic access$getItemClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 286
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;->itemClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 286
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;I)V
    .locals 3

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;->context:Landroid/content/Context;

    const v2, 0x7f01003c

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 304
    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;

    if-eqz p2, :cond_0

    .line 305
    invoke-virtual {p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;->bind(Lorg/transhelp/bykerr/uiRevamp/models/busticket/TicketingRouteRes$Data;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 286
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 310
    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;)V

    return-object p2
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 286
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;

    invoke-virtual {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter;->onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 298
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/busticket/SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute;->getBinding()Lorg/transhelp/bykerr/databinding/ItemBusRouteBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method
