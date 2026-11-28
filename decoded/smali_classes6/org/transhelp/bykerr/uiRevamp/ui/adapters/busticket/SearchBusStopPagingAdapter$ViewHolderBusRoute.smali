.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchBusStopPagingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolderBusRoute"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;


# direct methods
.method public static synthetic $r8$lambda$tYosohWSQiR2DAvS1mgQRxdH4bg(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->_init_$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;

    .line 71
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 70
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    .line 83
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;Landroid/view/View;)V
    .locals 1

    .line 84
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 87
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;->access$getItemClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->tvLandmark:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvLandmark"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getLandmark()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->tvStopName:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getStopName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;->tvLandmark:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/busticket/searchbystop/BusStopItem;->getLandmark()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 79
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;
    .locals 1

    .line 70
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/busticket/SearchBusStopPagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchStopBinding;

    return-object v0
.end method
