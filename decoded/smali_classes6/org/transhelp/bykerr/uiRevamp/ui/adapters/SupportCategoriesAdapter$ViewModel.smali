.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$ViewModel;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SupportCategoriesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final itemHelpAndSupportBinding:Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;)V
    .locals 1

    const-string v0, "itemHelpAndSupportBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$ViewModel;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$ViewModel;->itemHelpAndSupportBinding:Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;

    .line 22
    new-instance v0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;

    invoke-direct {v0, p1}, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;-><init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter;)V

    invoke-virtual {p2, v0}, Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;->setClick(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$Click;)V

    return-void
.end method


# virtual methods
.method public final getItemHelpAndSupportBinding()Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;
    .locals 1

    .line 20
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/SupportCategoriesAdapter$ViewModel;->itemHelpAndSupportBinding:Lorg/transhelp/bykerr/databinding/SupportCategoriesItemBinding;

    return-object v0
.end method
