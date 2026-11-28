.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SupportTopicAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;


# direct methods
.method public static synthetic $r8$lambda$Muvv7HPNY4DHZMVDsVc_Kcn3FSA(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->_init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;

    .line 28
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p2

    invoke-static {p0, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->access$handleItemClick(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;I)V

    .line 30
    invoke-virtual {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->getFunInvoke()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;

    invoke-virtual {v0, p1}, Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;->setTopicItem(Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;)V

    .line 36
    invoke-virtual {p1}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    iget-object v1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;

    invoke-static {v0, v1, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->access$expandItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportTopicModel$Response;)V

    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;

    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;

    invoke-static {p1, v0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;->access$collapseItem(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportTopicAdapter;Lorg/transhelp/bykerr/databinding/SupportTopicItemsBinding;)V

    return-void
.end method
