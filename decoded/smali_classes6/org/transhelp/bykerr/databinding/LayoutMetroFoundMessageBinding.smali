.class public abstract Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMetroFoundMessageBinding.java"


# instance fields
.field public final ivCash:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvDescription:Landroidx/appcompat/widget/AppCompatTextView;

.field public final vMessage:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 32
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;->ivCash:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;->tvDescription:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;->vMessage:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;
    .locals 1

    .line 77
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;
    .locals 1

    const v0, 0x7f0d0185

    .line 90
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LayoutMetroFoundMessageBinding;

    return-object p0
.end method
