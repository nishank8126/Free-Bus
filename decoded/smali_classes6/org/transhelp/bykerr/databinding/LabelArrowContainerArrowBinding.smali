.class public abstract Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LabelArrowContainerArrowBinding.java"


# instance fields
.field public final appCompatImageView27:Landroidx/appcompat/widget/AppCompatImageView;

.field public final childLv:Landroid/widget/LinearLayout;

.field public final divider:Landroid/view/View;

.field public final label:Landroidx/appcompat/widget/AppCompatTextView;

.field public mShowing:Z

.field public final rootLv:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 42
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;->appCompatImageView27:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;->childLv:Landroid/widget/LinearLayout;

    .line 44
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;->divider:Landroid/view/View;

    .line 45
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;->label:Landroidx/appcompat/widget/AppCompatTextView;

    .line 46
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;->rootLv:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;
    .locals 1

    const v0, 0x7f0d0171

    .line 72
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;

    return-object p0
.end method


# virtual methods
.method public getShowing()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lorg/transhelp/bykerr/databinding/LabelArrowContainerArrowBinding;->mShowing:Z

    return v0
.end method

.method public abstract setShowing(Z)V
.end method
