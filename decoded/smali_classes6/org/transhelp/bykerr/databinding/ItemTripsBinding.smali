.class public abstract Lorg/transhelp/bykerr/databinding/ItemTripsBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemTripsBinding.java"


# instance fields
.field public final btnGo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final cardView3:Landroidx/cardview/widget/CardView;

.field public final tvCity:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCityLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDestinationAddress:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelFrom:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelTo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvLabelTripDate:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvSourceAddress:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvTripDateTime:Landroidx/appcompat/widget/AppCompatTextView;

.field public final view15:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->btnGo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    iput-object p5, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->cardView3:Landroidx/cardview/widget/CardView;

    .line 59
    iput-object p6, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvCity:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    iput-object p7, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvCityLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    iput-object p8, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvDestinationAddress:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    iput-object p9, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvLabelFrom:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    iput-object p10, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvLabelTo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    iput-object p11, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvLabelTripDate:Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    iput-object p12, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvSourceAddress:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    iput-object p13, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->tvTripDateTime:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    iput-object p14, p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->view15:Landroid/view/View;

    return-void
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lorg/transhelp/bykerr/databinding/ItemTripsBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemTripsBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lorg/transhelp/bykerr/databinding/ItemTripsBinding;
    .locals 1

    const v0, 0x7f0d016f

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lorg/transhelp/bykerr/databinding/ItemTripsBinding;

    return-object p0
.end method
