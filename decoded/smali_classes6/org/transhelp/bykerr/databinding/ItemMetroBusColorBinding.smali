.class public abstract Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemMetroBusColorBinding.java"


# instance fields
.field public final imgMed:Landroid/widget/ImageView;

.field public final llMetro:Landroid/widget/LinearLayout;

.field public final metroView:Landroid/view/View;

.field public final tvMetro:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 34
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;->imgMed:Landroid/widget/ImageView;

    .line 35
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;->llMetro:Landroid/widget/LinearLayout;

    .line 36
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;->metroView:Landroid/view/View;

    .line 37
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;->tvMetro:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;
    .locals 1

    .line 43
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;
    .locals 1

    const v0, 0x7f0d0135

    .line 57
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemMetroBusColorBinding;

    return-object p0
.end method
