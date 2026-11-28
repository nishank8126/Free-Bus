.class public abstract Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "TopBusStopItemBinding.java"


# instance fields
.field public final bottomLine1:Landroid/view/View;

.field public final cardView:Landroid/widget/FrameLayout;

.field public final cardView2:Lcom/google/android/material/card/MaterialCardView;

.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final materialCardView12:Lcom/google/android/material/card/MaterialCardView;

.field public final materialCardView2:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final tvSrc:Landroid/widget/TextView;

.field public final tvStopName:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/FrameLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->bottomLine1:Landroid/view/View;

    .line 55
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->cardView:Landroid/widget/FrameLayout;

    .line 56
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->cardView2:Lcom/google/android/material/card/MaterialCardView;

    .line 57
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    .line 60
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->materialCardView2:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 61
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->tvSrc:Landroid/widget/TextView;

    .line 62
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->tvStopName:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;
    .locals 1

    const v0, 0x7f0d0251

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TopBusStopItemBinding;

    return-object p0
.end method
