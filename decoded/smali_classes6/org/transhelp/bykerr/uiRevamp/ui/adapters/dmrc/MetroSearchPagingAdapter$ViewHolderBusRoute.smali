.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MetroSearchPagingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;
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
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;


# direct methods
.method public static synthetic $r8$lambda$NvT9joC7YjcSq2OKl6CRLTIjHzs(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;->_init_$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;

    .line 64
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 63
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    .line 74
    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$3(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;Landroid/view/View;)V
    .locals 1

    .line 75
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

    .line 76
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->access$getItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;I)Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 78
    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;->access$getItemClick$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    :try_start_0
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    iget-object v0, v0, Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;->tvRecentSearchCity:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/dmrc/MetroStationModel;->getStation_Name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;
    .locals 1

    .line 63
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/dmrc/MetroSearchPagingAdapter$ViewHolderBusRoute;->binding:Lorg/transhelp/bykerr/databinding/ItemRecentSearchBinding;

    return-object v0
.end method
