.class public abstract Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "MiddleBusStopItemBinding.java"


# instance fields
.field public final bottomLine:Landroid/view/View;

.field public final cardView:Landroid/widget/FrameLayout;

.field public final cardView2:Lcom/google/android/material/card/MaterialCardView;

.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutMiddle:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final materialCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final materialCardView12:Lcom/google/android/material/card/MaterialCardView;

.field public final topLine:Landroid/view/View;

.field public final tvChange:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSrc:Landroid/widget/TextView;

.field public final tvStopName:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/FrameLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 63
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 64
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->bottomLine:Landroid/view/View;

    .line 65
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->cardView:Landroid/widget/FrameLayout;

    .line 66
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->cardView2:Lcom/google/android/material/card/MaterialCardView;

    .line 67
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->layout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->layoutMiddle:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 70
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->materialCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 71
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    .line 72
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->topLine:Landroid/view/View;

    .line 73
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->tvChange:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->tvSrc:Landroid/widget/TextView;

    .line 75
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->tvStopName:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;
    .locals 1

    const v0, 0x7f0d01bd

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/MiddleBusStopItemBinding;

    return-object p0
.end method
