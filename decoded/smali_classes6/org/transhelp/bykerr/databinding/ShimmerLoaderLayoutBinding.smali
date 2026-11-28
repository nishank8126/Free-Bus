.class public abstract Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ShimmerLoaderLayoutBinding.java"


# instance fields
.field public final shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final view12:Landroid/view/View;

.field public final view13:Landroid/view/View;

.field public final view14:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 32
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->shimmerViewContainer:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 33
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->view12:Landroid/view/View;

    .line 34
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->view13:Landroid/view/View;

    .line 35
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->view14:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;
    .locals 1

    .line 41
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;
    .locals 1

    const v0, 0x7f0d0237

    .line 55
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ShimmerLoaderLayoutBinding;

    return-object p0
.end method
