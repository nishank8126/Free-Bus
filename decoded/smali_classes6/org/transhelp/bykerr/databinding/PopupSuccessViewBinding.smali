.class public abstract Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PopupSuccessViewBinding.java"


# instance fields
.field public final btnOK:Lcom/google/android/material/button/MaterialButton;

.field public final ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 31
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;->btnOK:Lcom/google/android/material/button/MaterialButton;

    .line 32
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;->ivTummocMascot:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;->tvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;
    .locals 1

    .line 58
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0212

    .line 72
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/PopupSuccessViewBinding;

    return-object p0
.end method
