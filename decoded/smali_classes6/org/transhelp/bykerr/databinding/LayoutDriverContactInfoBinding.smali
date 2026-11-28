.class public abstract Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutDriverContactInfoBinding.java"


# instance fields
.field public final bottomView:Landroid/view/View;

.field public final btnCall:Landroid/widget/ImageButton;

.field public final constraintLayoutForDriverContactInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDriverLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDriverMobileNo:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->bottomView:Landroid/view/View;

    .line 40
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->btnCall:Landroid/widget/ImageButton;

    .line 41
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->constraintLayoutForDriverContactInfo:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->tvDriverLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->tvDriverMobileNo:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;
    .locals 1

    .line 49
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;
    .locals 1

    const v0, 0x7f0d017e

    .line 63
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LayoutDriverContactInfoBinding;

    return-object p0
.end method
