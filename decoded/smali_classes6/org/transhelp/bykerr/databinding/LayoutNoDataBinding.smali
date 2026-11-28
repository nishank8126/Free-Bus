.class public abstract Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutNoDataBinding.java"


# instance fields
.field public final btnRetry:Lcom/google/android/material/button/MaterialButton;

.field public final commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

.field public final icOfflineBird:Landroidx/appcompat/widget/AppCompatImageView;

.field public final parentNoData:Landroid/widget/LinearLayout;

.field public final tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvUhOh:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->btnRetry:Lcom/google/android/material/button/MaterialButton;

    .line 44
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->commonNoInternetLayout:Lorg/transhelp/bykerr/databinding/CommonNoInternetLayoutBinding;

    .line 45
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->icOfflineBird:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->parentNoData:Landroid/widget/LinearLayout;

    .line 47
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvNoDataMsg:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->tvUhOh:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;
    .locals 1

    const v0, 0x7f0d0188

    .line 103
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;
    .locals 1

    const v0, 0x7f0d0188

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    return-object p0
.end method
