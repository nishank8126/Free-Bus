.class public final Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RoutePagingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderBusRoute"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;


# direct methods
.method public static synthetic $r8$lambda$HF8f8xXvXLyxxAves1UF9fUaQpY(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->bind$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KBnNvXShnHBuRUAZo5SXpfEIz7c(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->bind$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;

    .line 64
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 63
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    return-void
.end method

.method public static final bind$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;)V
    .locals 1

    .line 77
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    iget-object p0, p0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->cardView:Landroidx/cardview/widget/CardView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda1;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final bind$lambda$1$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;Landroid/view/View;)V
    .locals 0

    .line 78
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;->access$getItemClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    .line 69
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;->getRoute_number()Ljava/lang/String;

    move-result-object v9

    .line 70
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;->getFrom_stop()Ljava/lang/String;

    move-result-object v4

    .line 71
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;->getTo_stop()Ljava/lang/String;

    move-result-object v6

    .line 68
    new-instance v1, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v10}, Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->setData(Lorg/transhelp/bykerr/uiRevamp/models/busStops/Data;)V

    .line 75
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;->bType:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;

    new-instance v2, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter;Lorg/transhelp/bykerr/uiRevamp/models/onedelhi/SearchDelhiRouteResponse;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;
    .locals 1

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/fragments/RoutePagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/SearchBusItemBinding;

    return-object v0
.end method
