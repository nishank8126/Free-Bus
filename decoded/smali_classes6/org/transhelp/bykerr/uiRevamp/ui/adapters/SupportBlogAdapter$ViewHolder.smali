.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SupportBlogAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final binding:Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;


# direct methods
.method public static synthetic $r8$lambda$4fyvM8JbtvA7UbTZuEdF2WjSiWQ(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;->_init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;

    .line 16
    iget-object p2, p2, Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;->blog:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final _init_$lambda$1(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 17
    invoke-static {p0}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;->access$getBlogsList$p(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportBlogModel$Response;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/uiRevamp/models/helpAndSupport/SupportBlogModel$Response;->getRedirect_url()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;->access$openBlog(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;
    .locals 1

    .line 14
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportBlogAdapter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemSupportBlogBinding;

    return-object v0
.end method
