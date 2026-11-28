.class public abstract Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutImagePreviewBinding.java"


# instance fields
.field public final btnDelete:Lcom/google/android/material/button/MaterialButton;

.field public final btnEdit:Lcom/google/android/material/button/MaterialButton;

.field public final containerNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

.field public final ivClose:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivImagePreview:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 37
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;->btnDelete:Lcom/google/android/material/button/MaterialButton;

    .line 38
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;->btnEdit:Lcom/google/android/material/button/MaterialButton;

    .line 39
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;->containerNoData:Lorg/transhelp/bykerr/databinding/LayoutNoDataBinding;

    .line 40
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;->ivClose:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;->ivImagePreview:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0181

    .line 80
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LayoutImagePreviewBinding;

    return-object p0
.end method
