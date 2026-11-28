.class public abstract Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogRedBusDriverNumbersBinding.java"


# instance fields
.field public final ivClose:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rvDriversNumbers:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvAlternatives:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 32
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;->rvDriversNumbers:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;->tvAlternatives:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00b7

    .line 73
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/DialogRedBusDriverNumbersBinding;

    return-object p0
.end method
