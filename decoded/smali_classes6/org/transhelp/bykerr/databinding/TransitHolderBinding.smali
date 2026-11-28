.class public abstract Lorg/transhelp/bykerr/databinding/TransitHolderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "TransitHolderBinding.java"


# instance fields
.field public final cardView:Lcom/google/android/material/card/MaterialCardView;

.field public mIndex:Ljava/lang/Integer;

.field public mSelectedBg:I

.field public mSelectedIndex:Ljava/lang/Integer;

.field public mSrcBg:Landroid/graphics/drawable/Drawable;

.field public final vCircleStroke:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/card/MaterialCardView;Landroid/view/View;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 40
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    .line 41
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->vCircleStroke:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TransitHolderBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TransitHolderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TransitHolderBinding;
    .locals 1

    const v0, 0x7f0d0255

    .line 88
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;

    return-object p0
.end method


# virtual methods
.method public getSelectedBg()I
    .locals 1

    .line 68
    iget v0, p0, Lorg/transhelp/bykerr/databinding/TransitHolderBinding;->mSelectedBg:I

    return v0
.end method

.method public abstract setIndex(Ljava/lang/Integer;)V
.end method

.method public abstract setSelectedBg(I)V
.end method

.method public abstract setSelectedIndex(Ljava/lang/Integer;)V
.end method

.method public abstract setSrcBg(Landroid/graphics/drawable/Drawable;)V
.end method
