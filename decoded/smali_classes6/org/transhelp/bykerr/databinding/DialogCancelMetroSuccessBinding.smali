.class public abstract Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogCancelMetroSuccessBinding.java"


# instance fields
.field public final btnOkay:Landroidx/appcompat/widget/AppCompatTextView;

.field public final imIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final tvRefundDescN:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 34
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;->btnOkay:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;->imIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;->tvRefundDescN:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;
    .locals 1

    .line 62
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00ae

    .line 76
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/DialogCancelMetroSuccessBinding;

    return-object p0
.end method
