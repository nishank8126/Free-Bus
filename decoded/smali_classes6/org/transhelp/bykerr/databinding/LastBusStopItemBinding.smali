.class public abstract Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LastBusStopItemBinding.java"


# instance fields
.field public final cardView:Landroid/widget/FrameLayout;

.field public final cardView2:Lcom/google/android/material/card/MaterialCardView;

.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final materialCardView:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final materialCardView12:Lcom/google/android/material/card/MaterialCardView;

.field public final topLine:Landroid/view/View;

.field public final tvSrc:Landroid/widget/TextView;

.field public final tvStopName:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->cardView:Landroid/widget/FrameLayout;

    .line 56
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->cardView2:Lcom/google/android/material/card/MaterialCardView;

    .line 57
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->materialCardView:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 60
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    .line 61
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->topLine:Landroid/view/View;

    .line 62
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->tvSrc:Landroid/widget/TextView;

    .line 63
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->tvStopName:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;
    .locals 1

    const v0, 0x7f0d0172

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/LastBusStopItemBinding;

    return-object p0
.end method
