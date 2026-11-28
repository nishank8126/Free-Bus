.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "AdapterSearchResult.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Ldagger/hilt/android/scopes/FragmentScoped;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;",
        "Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;)V
    .locals 1

    .line 26
    sget-object v0, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;->Companion:Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$Companion;

    invoke-virtual {v0}, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem$Companion;->getDIFFUTIL()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 24
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    return-void
.end method

.method public static final synthetic access$getClickHandler$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;
    .locals 0

    .line 23
    iget-object p0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->clickHandler:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/IGenericClickListener;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

    move-result-object v0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;

    invoke-virtual {v0, p2}, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->setItem(Lorg/transhelp/bykerr/uiRevamp/models/redbus/SearchQueryRedbusResponse$SearchQueryRedbusResponseListItem;)V

    .line 50
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;->getBinding()Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance p2, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;

    invoke-direct {p2, p0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult$ViewHolder;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterSearchResult;Lorg/transhelp/bykerr/databinding/ItemSearchResultBinding;)V

    return-object p2
.end method

.method public submitList(Ljava/util/List;)V
    .locals 2

    .line 39
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    if-nez p1, :cond_0

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Receiving items "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/transhelp/bykerr/uiRevamp/helpers/HelperUtilKt;->logit(Ljava/lang/Object;)V

    return-void
.end method
