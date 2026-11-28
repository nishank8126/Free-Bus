.class public abstract Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SessionSocketTimeoutDialogBinding.java"


# instance fields
.field public final appCompatImageView23:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

.field public final refreshCard:Landroidx/cardview/widget/CardView;

.field public final rootCard:Landroidx/cardview/widget/CardView;

.field public final socketTimeoutBody:Landroidx/appcompat/widget/AppCompatTextView;

.field public final socketTimeoutTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 42
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->appCompatImageView23:Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->ivRefresh:Landroidx/appcompat/widget/AppCompatImageView;

    .line 44
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->refreshCard:Landroidx/cardview/widget/CardView;

    .line 45
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->rootCard:Landroidx/cardview/widget/CardView;

    .line 46
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->socketTimeoutBody:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->socketTimeoutTitle:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;
    .locals 1

    const v0, 0x7f0d0235

    .line 103
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/SessionSocketTimeoutDialogBinding;

    return-object p0
.end method
