.class public abstract Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemTrailsTrackingBinding.java"


# instance fields
.field public final bottomLine:Landroid/view/View;

.field public final cardView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;

.field public final materialCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final materialCardView13:Lcom/google/android/material/card/MaterialCardView;

.field public final name:Landroidx/appcompat/widget/AppCompatTextView;

.field public final topLine:Landroid/view/View;

.field public final tvStopTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 51
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->bottomLine:Landroid/view/View;

    .line 52
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->cardView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->materialCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 54
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->materialCardView13:Lcom/google/android/material/card/MaterialCardView;

    .line 55
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->topLine:Landroid/view/View;

    .line 57
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->tvStopTime:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;
    .locals 1

    const v0, 0x7f0d016d

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemTrailsTrackingBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/tracking/BusStopTracking;)V
.end method
