.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterSearchResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;


# direct methods
.method public static synthetic $r8$lambda$whehNcIfnHDCOXQQpmMgs35I3Z0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;

    .line 30
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 29
    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

    .line 32
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->constraintLayoutForSearchResult:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->access$getClickHandler$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

    invoke-virtual {p1}, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->getItem()Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;->onClick(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;
    .locals 1

    .line 29
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

    return-object v0
.end method
