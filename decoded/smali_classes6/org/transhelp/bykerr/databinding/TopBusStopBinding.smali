.class public abstract Lorg/transhelp/bykerr/databinding/TopBusStopBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "TopBusStopBinding.java"


# instance fields
.field public final bottomLine:Landroid/view/View;

.field public final cardView:Lcom/google/android/material/card/MaterialCardView;

.field public final changeSourceStop:Lcom/google/android/material/button/MaterialButton;

.field public final dueIn:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ivWfi:Landroidx/appcompat/widget/AppCompatImageView;

.field public mItem:Lorg/transhelp/bykerr/uiRevamp/models/BusStop;

.field public final materialCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final name:Landroidx/appcompat/widget/AppCompatTextView;

.field public final nice:Landroid/widget/LinearLayout;

.field public final tvTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 62
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->bottomLine:Landroid/view/View;

    .line 63
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->cardView:Lcom/google/android/material/card/MaterialCardView;

    .line 64
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->changeSourceStop:Lcom/google/android/material/button/MaterialButton;

    .line 65
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->dueIn:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->ivWfi:Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->materialCardView:Lcom/google/android/material/card/MaterialCardView;

    .line 68
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->nice:Landroid/widget/LinearLayout;

    .line 70
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->tvTime:Landroid/widget/TextView;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/TopBusStopBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TopBusStopBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/TopBusStopBinding;
    .locals 1

    const v0, 0x7f0d0250

    .line 104
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/TopBusStopBinding;

    return-object p0
.end method


# virtual methods
.method public abstract setItem(Lorg/transhelp/bykerr/uiRevamp/models/BusStop;)V
.end method
