.class public abstract Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemTrailsNonTrackingBinding.java"


# instance fields
.field public final bottomLine:Landroid/view/View;

.field public final cardView:Lcom/google/android/material/card/MaterialCardView;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

.field public final materialCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final materialCardView12:Lcom/google/android/material/card/MaterialCardView;

.field public final name:Landroidx/appcompat/widget/AppCompatTextView;

.field public final topLine:Landroid/view/View;

.field public final tvStopTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->bottomLine:Landroid/view/View;

    .line 51
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    .line 52
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->materialCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 53
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    .line 54
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->topLine:Landroid/view/View;

    .line 56
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->tvStopTime:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;
    .locals 1

    const v0, 0x7f0d016c

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemTrailsNonTrackingBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V
.end method
