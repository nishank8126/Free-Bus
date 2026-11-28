.class public abstract Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DestinationAirportStopBinding.java"


# instance fields
.field public final arrivedBus:Landroidx/appcompat/widget/AppCompatImageView;

.field public final bottomLine:Landroid/view/View;

.field public final cardView:Lcom/google/android/material/card/MaterialCardView;

.field public final changeSourceStop:Lcom/google/android/material/button/MaterialButton;

.field public final dueIn:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ivWfi:Landroidx/appcompat/widget/AppCompatImageView;

.field public final materialCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final materialCardView12:Lcom/google/android/material/card/MaterialCardView;

.field public final name:Landroidx/appcompat/widget/AppCompatTextView;

.field public final nice:Landroid/widget/LinearLayout;

.field public final tvSrc:Landroid/widget/TextView;

.field public final tvTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 64
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 65
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->arrivedBus:Landroidx/appcompat/widget/AppCompatImageView;

    .line 66
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->bottomLine:Landroid/view/View;

    .line 67
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->changeSourceStop:Lcom/google/android/material/button/MaterialButton;

    .line 69
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->dueIn:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->ivWfi:Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->materialCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 72
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->materialCardView12:Lcom/google/android/material/card/MaterialCardView;

    .line 73
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->nice:Landroid/widget/LinearLayout;

    .line 75
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->tvSrc:Landroid/widget/TextView;

    .line 76
    iput-object p15, p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->tvTime:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;
    .locals 1

    const v0, 0x7f0d00ab

    .line 96
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/DestinationAirportStopBinding;

    return-object p0
.end method
