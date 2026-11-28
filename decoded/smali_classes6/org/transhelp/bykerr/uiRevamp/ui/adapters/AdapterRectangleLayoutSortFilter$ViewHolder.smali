.class public final Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdapterRectangleLayoutSortFilter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public binding:Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

.field public final synthetic this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;


# direct methods
.method public constructor <init>(Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->this$0:Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter;

    invoke-virtual {p2}, Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;
    .locals 1

    .line 16
    iget-object v0, p0, Lorg/transhelp/bykerr/uiRevamp/ui/adapters/AdapterRectangleLayoutSortFilter$ViewHolder;->binding:Lorg/transhelp/bykerr/databinding/ItemRectSortFilterBinding;

    return-object v0
.end method
