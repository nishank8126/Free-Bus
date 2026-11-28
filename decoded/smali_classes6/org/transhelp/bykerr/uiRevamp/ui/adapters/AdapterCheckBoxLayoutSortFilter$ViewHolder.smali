.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCheckBoxLayoutSortFilter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterCheckBoxLayoutSortFilter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCheckBoxLayoutSortFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ItemCheckBoxSortFilterBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCheckBoxLayoutSortFilter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCheckBoxLayoutSortFilter;Lorg/transhelp/bykerr/databinding/ItemCheckBoxSortFilterBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCheckBoxLayoutSortFilter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCheckBoxLayoutSortFilter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemCheckBoxSortFilterBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCheckBoxLayoutSortFilter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCheckBoxSortFilterBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemCheckBoxSortFilterBinding;
    .locals 1

    .line 12
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterCheckBoxLayoutSortFilter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemCheckBoxSortFilterBinding;

    return-object v0
.end method
